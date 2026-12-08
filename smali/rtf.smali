.class public final Lrtf;
.super Ljava/lang/Object;

# interfaces
.implements Lusp;
.implements Lctp;
.implements Lv25;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lrtf;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxxx;->b:Lrxx;

    const/high16 v0, 0x119c0000

    and-int/lit8 v0, v0, 0x58

    move v0, v0

    new-instance v0, Lbxn;

    invoke-interface {p1}, Lretrofit2/Call;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    iget-object p1, p1, Lh4i;->i:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lbxn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrtf;->a:Ld45;

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lretrofit2/Response;->a:Leux;

    iget-object v1, v0, Leux;->c:Ljava/lang/String;

    iget v2, v0, Leux;->d:I

    invoke-virtual {v0}, Leux;->b()Z

    move-result v0

    iget-object p0, p0, Lrtf;->a:Ld45;

    if-eqz v0, :cond_4

    iget-object p2, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    check-cast p2, Lwwn;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lwwn;->c()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lwwn;->a()Luwn;

    move-result-object v0

    :cond_1
    if-eqz v3, :cond_2

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lcxn;

    invoke-virtual {p2}, Lwwn;->b()Lvwn;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lcxn;-><init>(Ljava/lang/Object;Lvwn;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lzwn;

    invoke-static {p1}, Lpho;->l(Lretrofit2/Call;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v2, v0, p1}, Lzwn;-><init>(ILuwn;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, Laxn;

    invoke-static {p1}, Lpho;->l(Lretrofit2/Call;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v2, v1}, Laxn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p2}, Lgns;->I(Lretrofit2/Response;)Lkks;

    move-result-object p2

    instance-of v0, p2, Ljux;

    if-eqz v0, :cond_5

    sget-object v0, Lxxx;->b:Lrxx;

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x4ec

    new-instance v0, Lzwn;

    invoke-static {p1}, Lpho;->l(Lretrofit2/Call;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljux;

    invoke-virtual {p2}, Ljux;->D0()Luwn;

    move-result-object p2

    invoke-direct {v0, v2, p2, p1}, Lzwn;-><init>(ILuwn;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, Liux;->a:Liux;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkux;->a:Lkux;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    :goto_1
    new-instance p2, Laxn;

    invoke-static {p1}, Lpho;->l(Lretrofit2/Call;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v2, v1}, Laxn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lrtf;->a:Ld45;

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x6d95

    shl-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lrtf;->a:Ld45;

    const p1, 0x47a0d890    # 82353.125f

    xor-int/lit16 p1, p1, 0x5b95

    mul-int/lit16 p1, p1, 0x237c

    const/high16 p1, 0x681d0000

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object v0

    iget-object p0, p0, Lrtf;->a:Ld45;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x6da108c5

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
