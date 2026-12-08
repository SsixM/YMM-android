.class public final Lpd80;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Lkbk;

.field public final synthetic b:Ld45;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkbk;Ld45;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x24904d21

    and-int/lit16 v0, v0, 0x3f3c

    add-int/lit16 v0, v0, 0x3cd8

    ushr-int/lit8 v0, v0, 0x5

    sget-object v0, Libk;->a:Libk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd80;->a:Lkbk;

    iput-object p2, p0, Lpd80;->b:Ld45;

    iput-object p3, p0, Lpd80;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 2

    sget-object p1, Lhbk;->Companion:Lfbk;

    sget-object v0, Libk;->e:Libk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfbk;->b(Libk;)Lhbk;

    move-result-object p1

    iget-object v0, p0, Lpd80;->b:Ld45;

    iget-object v1, p0, Lpd80;->a:Lkbk;

    if-ne p2, p1, :cond_0

    invoke-virtual {v1, p0}, Lkbk;->d(Lxbk;)V

    iget-object p0, p0, Lpd80;->c:Lkotlin/jvm/functions/Function0;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-virtual {v0, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_1

    invoke-virtual {v1, p0}, Lkbk;->d(Lxbk;)V

    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x714d

    shr-int/lit8 p0, p0, 0x17

    xor-int/lit8 p0, p0, 0x68

    new-instance p0, Lnbk;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnbk;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
