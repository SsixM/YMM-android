.class public final Ldjf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li4w;

.field public final b:Lcjf;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Li4w;Lcjf;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjf;->a:Li4w;

    iput-object p2, p0, Ldjf;->b:Lcjf;

    new-instance p1, Lab1;

    const p2, 0x5aa15da3

    add-int/lit8 p2, p2, 0xd

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldjf;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ltsx;
    .locals 0

    iget-object p0, p0, Ldjf;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsx;

    return-object p0
.end method
