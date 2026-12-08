.class public final Ltss;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrag;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lrag;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltss;->a:Lrag;

    new-instance p1, Lqhr;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltss;->b:Lan20;

    const/16 p1, 0x62be

    xor-int/lit8 p1, p1, 0x38

    shl-int/lit8 p1, p1, 0x1f

    and-int/lit8 p1, p1, 0x5d

    new-instance p1, Lths;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lths;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltss;->c:Lan20;

    return-void
.end method
