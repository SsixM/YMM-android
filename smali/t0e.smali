.class public final Lt0e;
.super Ljava/lang/Object;

# interfaces
.implements Lr0e;


# instance fields
.field public final a:Lxca;

.field public final b:Llzd;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln;Lta50;Lg1e;Lxca;Lsbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt0e;->a:Lxca;

    new-instance p5, Llzd;

    invoke-direct {p5, p1, p2, p3}, Llzd;-><init>(Landroid/content/Context;Ln;Lta50;)V

    iput-object p5, p0, Lt0e;->b:Llzd;

    new-instance p1, Lgl2;

    const/16 p2, 0x20d

    ushr-int/lit8 p2, p2, 0x33

    and-int/lit8 p2, p2, 0x10

    const/16 p2, 0x10

    invoke-direct {p1, p4, p0, p2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt0e;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lzf7;)Lu0e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6c89

    mul-int/lit16 v0, v0, 0x5892

    rsub-int/lit8 v0, v0, 0x25

    new-instance v0, Lu0e;

    iget-object v1, p0, Lt0e;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1e;

    iget-object p0, p0, Lt0e;->b:Llzd;

    invoke-direct {v0, p0, p1, v1}, Lu0e;-><init>(Llzd;Lzf7;Ll1e;)V

    return-object v0
.end method

.method public final b(Lzf7;)Lc1e;
    .locals 3

    sget-object v0, La1e;->a:La1e;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lszd;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lszd;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->d:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 p0, 0x0

    const-string p1, "registerEasyLoginLauncher called when activity is already started"

    const/4 v1, 0x7

    const-string v2, "EasyLoginHelperFactoryImpl"

    invoke-static {v1, v2, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lt0e;->b:Llzd;

    iget-object v0, v0, Llzd;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->startEasyLoginActivity()Lfn;

    move-result-object v0

    new-instance v1, Ls0e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ls0e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x1790000

    mul-int/lit8 p1, p1, 0x32

    new-instance p1, Lb1e;

    invoke-direct {p1, p0}, Lb1e;-><init>(Lln;)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object p0, p0, Lt0e;->b:Llzd;

    iget-object p0, p0, Llzd;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x79

    mul-int/lit16 v1, v1, 0x480a

    const/4 v1, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ensureInitialized api="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "EasyLoginApiImpl"

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
