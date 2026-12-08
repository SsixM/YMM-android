.class public final Ly2q;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lium;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljej;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x5c8a

    mul-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x2782

    const-string v0, "application/json"

    :try_start_0
    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Ly2q;->d:Lium;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljej;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2q;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Ly2q;->b:Ljej;

    new-instance p1, Lyo4;

    const/16 p2, 0x2a47

    add-int/lit16 p2, p2, 0x3ccf

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lyo4;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly2q;->c:Lan20;

    return-void
.end method
