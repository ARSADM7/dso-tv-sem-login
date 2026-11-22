.class public Lorg/json/JSONParserConfiguration;
.super Lorg/json/ParserConfiguration;
.source "JSONParserConfiguration.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lorg/json/ParserConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONParserConfiguration;->clone()Lorg/json/JSONParserConfiguration;

    move-result-object v0

    return-object v0
.end method

.method protected clone()Lorg/json/JSONParserConfiguration;
    .locals 1

    .line 17
    new-instance v0, Lorg/json/JSONParserConfiguration;

    invoke-direct {v0}, Lorg/json/JSONParserConfiguration;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic clone()Lorg/json/ParserConfiguration;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lorg/json/JSONParserConfiguration;->clone()Lorg/json/JSONParserConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public withMaxNestingDepth(I)Lorg/json/JSONParserConfiguration;
    .locals 0

    .line 23
    invoke-super {p0, p1}, Lorg/json/ParserConfiguration;->withMaxNestingDepth(I)Lorg/json/ParserConfiguration;

    move-result-object p1

    check-cast p1, Lorg/json/JSONParserConfiguration;

    return-object p1
.end method

.method public bridge synthetic withMaxNestingDepth(I)Lorg/json/ParserConfiguration;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lorg/json/JSONParserConfiguration;->withMaxNestingDepth(I)Lorg/json/JSONParserConfiguration;

    move-result-object p1

    return-object p1
.end method
