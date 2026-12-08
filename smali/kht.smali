.class public final Lkht;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxr0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lvbh;Lmht;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxr0;

    invoke-direct {v0, p1, p2}, Lxr0;-><init>(Lvbh;Lmht;)V

    iput-object v0, p0, Lkht;->a:Lxr0;

    const/high16 p1, 0x3be0000

    and-int/lit8 p1, p1, 0x7b

    xor-int/lit8 p1, p1, 0x2f

    const/16 p1, 0x6a18

    const-class p1, Ldht;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkht;->b:Lan20;

    return-void
.end method
