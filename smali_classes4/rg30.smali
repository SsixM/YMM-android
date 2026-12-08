.class public final Lrg30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfl00;


# direct methods
.method public constructor <init>(Lfl00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg30;->a:Lfl00;

    return-void
.end method


# virtual methods
.method public final a(Llyu;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrg30;->a:Lfl00;

    invoke-virtual {p0, p1, p2}, Lfl00;->a(Llyu;Landroid/content/Context;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    const/high16 p1, 0x358e0000

    mul-int/lit8 p1, p1, 0x17

    nop

    rsub-int p1, p1, 0x725

    const/4 p1, 0x0

    aget p0, p0, p1

    new-instance p1, Ltm8;

    invoke-direct {p1, p2, p0}, Ltm8;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
