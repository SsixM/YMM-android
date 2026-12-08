.class public final Lrwa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lrv8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwa;->a:Lrv8;

    iput-object p2, p0, Lrwa;->b:Lkotlin/jvm/functions/Function0;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x78

    shr-int/lit8 v0, v0, 0x68

    const v0, 0x511b055e

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrwa;->c:Lan20;

    return-void
.end method
