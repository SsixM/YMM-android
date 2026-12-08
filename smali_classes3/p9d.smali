.class public final synthetic Lp9d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lm8d;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLm8d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9d;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lp9d;->b:Z

    iput-boolean p3, p0, Lp9d;->c:Z

    iput-object p4, p0, Lp9d;->d:Lm8d;

    iput-object p5, p0, Lp9d;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp9d;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq9z;->w(Ls9z;I)V

    iget-boolean v0, p0, Lp9d;->b:Z

    iget-object v1, p0, Lp9d;->d:Lm8d;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp9d;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ly69;->B(Lm8d;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x4e

    nop

    new-instance v0, Lcz;

    const/16 v2, 0x17

    iget-object p0, p0, Lp9d;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v2, p0}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v1}, Ly69;->B(Lm8d;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
