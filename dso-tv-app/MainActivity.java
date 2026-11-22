import android.content.Intent;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import com.movtv.modnew.MainApp;
import com.movtv.modnew.dx;

public class MainActivity extends AppCompatActivity {

    private dx a;
    private Intent b;

    public MainActivity() {
        super();
        this.b = new Intent();
    }

    @Override
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        dx dxVarA = dx.a(getLayoutInflater());
        this.a = dxVarA;
        setContentView(dxVarA.a());
        a(bundle);
        a();
    }

    private void a(Bundle bundle) {
        // vazio — chamado logo após o setContentView
    }

    // LOGIN REMOVIDO. Original: this.b.setClass(getApplicationContext(), LoginActivity.class); startActivity(this.b); finish();
    private void a() {
        this.b.setClass(getApplicationContext(), MainApp.class);
        this.b.putExtra("extra_msisdn", "dummy");
        this.b.putExtra("extra_secret", "dummy");
        startActivity(this.b);
        finish();
    }
}
