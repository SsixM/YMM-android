.class public abstract Lwai;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh4i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x36

    const/16 v1, 0x336a

    const/4 v1, 0x0

    const-string v2, "https://log.strm.yandex.ru/perf"

    invoke-virtual {v0, v1, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0

    sput-object v0, Lwai;->a:Lh4i;

    return-void
.end method
