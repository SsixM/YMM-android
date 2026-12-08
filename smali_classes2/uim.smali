.class public final Luim;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/HashMap;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luim;->a:Ljava/lang/String;

    iput p1, p0, Luim;->b:I

    iput-object p4, p0, Luim;->c:Ljava/lang/String;

    iput p2, p0, Luim;->d:I

    const/16 p1, 0x244b

    xor-int/lit8 p1, p1, 0x2b

    and-int/lit8 p1, p1, 0x24

    const p1, 0x5334cae8

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Luim;->e:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Luim;->f:I

    return-void
.end method

.method public static b(Ljava/lang/String;III)Ljava/lang/String;
    .locals 1

    sget v0, Lhg50;->a:I

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5504

    xor-int/lit8 p0, p0, 0x5

    ushr-int/lit8 p0, p0, 0x5e

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lwim;
    .locals 7

    const-string v0, "rtpmap"

    iget-object v1, p0, Luim;->e:Ljava/util/HashMap;

    nop

    const v2, 0x172d8f66

    and-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v3, Lhg50;->a:I

    invoke-static {v0}, Lvim;->a(Ljava/lang/String;)Lvim;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget v0, p0, Luim;->d:I

    const-string v3, "L16"

    const/16 v4, 0x60

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v0, v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {v4}, Lef2;->i(Z)V

    const/16 v4, 0x1f40

    if-eqz v0, :cond_5

    const/16 v5, 0x8

    if-eq v0, v5, :cond_4

    const v4, 0xac44

    const/16 v5, 0xa

    if-eq v0, v5, :cond_3

    const/16 v5, 0xb

    if-ne v0, v5, :cond_2

    invoke-static {v3, v5, v4, v6}, Luim;->b(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v3, "Unsupported static paylod type "

    invoke-static {v0, v3}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    invoke-static {v3, v5, v4, v0}, Luim;->b(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "PCMA"

    invoke-static {v0, v5, v4, v6}, Luim;->b(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "PCMU"

    invoke-static {v0, v5, v4, v6}, Luim;->b(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lvim;->a(Ljava/lang/String;)Lvim;

    move-result-object v0

    :goto_2
    new-instance v3, Lwim;

    invoke-static {v1}, Loai;->a(Ljava/util/Map;)Loai;

    move-result-object v1

    invoke-direct {v3, p0, v1, v0}, Lwim;-><init>(Luim;Loai;Lvim;)V
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_3
    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    return-object v2
.end method
