import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.movtv.modnew.MainApp;
import com.movtv.modnew.cb;
import com.movtv.modnew.dz;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;

public class MainApp extends FragmentActivity {

    private String a;
    private String b;
    private android.widget.LinearLayout c;
    private android.widget.TableLayout d;
    private RecyclerView e;
    private android.widget.EditText f;
    private android.widget.ProgressBar g;
    private android.widget.TextView h;
    private android.widget.LinearLayout i;
    private RecyclerView j;
    private List k;
    private List l;
    private List m;
    private String n;
    private String o;
    private int p;
    private boolean q;
    private boolean r;
    private ExecutorService s;
    private Map t;
    private Handler u;

    @Override
    protected void onCreate(Bundle bundle) {
        String str;
        String strC;
        super.onCreate(bundle);
        new Thread(new cb(this)).start();
        Intent intent = getIntent();
        this.a = intent.getStringExtra(s());
        this.b = intent.getStringExtra(t());
        // --- GUARDA DE LOGIN REMOVIDAS (veja README.md) ---
        // Original: se a/b vazias -> a(a(new byte[]{Sessão inválida. Faca login novamente.})); return;
        // Original: se sessão salva inválida/expirada -> a(a(new byte[]{Sessão expirada. Faca login novamente.})); return;
        dz.a((Context) this);
        dz.a(this, dz.a());
        w();
        E();
        B();
    }
}
