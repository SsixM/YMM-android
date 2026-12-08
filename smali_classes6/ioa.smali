.class public final Lioa;
.super Ln;


# static fields
.field public static final b:Lioa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    neg-int v0, v0

    const/high16 v0, 0x18db0000

    new-instance v0, Lioa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln;-><init>(I)V

    sput-object v0, Lioa;->b:Lioa;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "openUri_invalid_urlScheme"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln;->d()Lbk0;

    move-result-object p0

    const p1, 0x1f4ebb6a

    ushr-int/lit8 p1, p1, 0xb

    const-string p1, "dev_metrics"

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
