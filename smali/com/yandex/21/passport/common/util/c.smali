.class public final Lcom/yandex/21/passport/common/util/c;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:Ld45;

.field public final synthetic b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ld45;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/util/c;->a:Ld45;

    iput-object p2, p0, Lcom/yandex/21/passport/common/util/c;->b:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x43ea

    xor-int/lit8 p1, p1, 0xa

    and-int/lit8 p1, p1, 0x70

    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/common/util/c;->a:Ld45;

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/common/util/c;->a:Ld45;

    invoke-virtual {p1}, Ld45;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/common/util/c;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p0

    :goto_0
    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x39b2

    and-int/lit8 p0, p0, 0x6d

    ushr-int/lit8 p0, p0, 0x47

    new-instance p0, Lsxx;

    invoke-direct {p0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
