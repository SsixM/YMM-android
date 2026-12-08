.class public final Lj49;
.super Ljava/lang/Object;

# interfaces
.implements Ll49;
.implements Lv25;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lj49;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x44af7955

    const/high16 p1, 0x19040000

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lj49;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lretrofit2/Response;->a:Leux;

    invoke-virtual {v0}, Leux;->b()Z

    move-result v0

    iget-object p0, p0, Lj49;->a:Ld45;

    if-eqz v0, :cond_2

    iget-object p2, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-interface {p1}, Lretrofit2/Call;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->e:Ljava/util/Map;

    const-class p2, Ly2j;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->i()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ly2j;

    iget-object p1, p1, Ly2j;->a:Ljava/lang/reflect/Method;

    const/16 p2, 0x47ee

    xor-int/lit8 p2, p2, 0x25

    new-instance p2, Lbtj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ldh1;

    invoke-direct {p1, p2}, Ldh1;-><init>(Lretrofit2/Response;)V

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lc29;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj49;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x322f6354

    and-int/lit16 v0, v0, 0x8f7

    const/4 v0, 0x3

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Le29;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj49;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x11

    neg-int v0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
