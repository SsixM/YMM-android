.class public final Lc4;
.super Ljava/lang/Object;

# interfaces
.implements Lh4k;


# instance fields
.field public final a:Lji7;

.field public final b:Ls2f;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lji7;Ls2f;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4;->a:Lji7;

    iput-object p2, p0, Lc4;->b:Ls2f;

    new-instance p1, Lb4;

    const/16 p2, 0x24d0

    shl-int/lit8 p2, p2, 0x22

    and-int/lit8 p2, p2, 0x71

    shr-int/lit8 p2, p2, 0x5b

    const/high16 p2, 0x790a0000

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc4;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 0

    iget-object p0, p0, Lc4;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0
.end method
