.class public final Ld82;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(La82;Lhue;Lvg7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqf;

    const v1, 0x7454c45d

    shr-int/lit8 v1, v1, 0x28

    xor-int/lit8 v1, v1, 0x3e

    nop

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, p3, v1}, Lqf;-><init>(Ljava/lang/Object;Lhue;Lvg7;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ld82;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Ld82;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0
.end method
