.class public final Lk60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ll60;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo60;

    new-instance v1, Lb4;

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x5e

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-direct {v0, p1}, Lo60;-><init>(Lan20;)V

    const-class p1, Li60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk60;->a:Lan20;

    const-class p1, Lm32;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk60;->b:Lan20;

    const-class p1, Llx9;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk60;->c:Lan20;

    const-class p1, Lr60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk60;->d:Lan20;

    return-void
.end method
