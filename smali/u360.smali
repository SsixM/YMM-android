.class public final Lu360;
.super Ljava/lang/Object;

# interfaces
.implements Lq3k;


# instance fields
.field public final a:Li16;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public e:Lp360;


# direct methods
.method public synthetic constructor <init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v0, 0x10d1

    new-instance v0, Ldt40;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu360;->a:Li16;

    iput-object p2, p0, Lu360;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lu360;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu360;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu360;->e:Lp360;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu360;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc460;

    iget-object v1, p0, Lu360;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx360;

    iget-object v2, p0, Lu360;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrgz;

    invoke-direct {v3, v0, v1, v2}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    iget-object v0, p0, Lu360;->a:Li16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x2b710fe8

    or-int/lit8 v2, v2, 0x7c

    xor-int/lit8 v2, v2, 0x36

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    iput-object v0, p0, Lu360;->e:Lp360;

    return-object v0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 0

    iget-object p0, p0, Lu360;->e:Lp360;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
