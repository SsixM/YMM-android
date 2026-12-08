.class public final Lmtm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtm;->a:Lokhttp3/OkHttpClient;

    iget-object p0, p1, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    sget-object p1, Lj6w;->e:Lj6w;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x58cb

    add-int/lit8 p0, p0, 0x7f

    add-int/lit8 p0, p0, 0x54

    const/4 p0, 0x2

    const/4 p0, 0x0

    throw p0
.end method
