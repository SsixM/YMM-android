.class public final Lqje;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ltje;


# direct methods
.method public synthetic constructor <init>(Ltje;I)V
    .locals 0

    iput p2, p0, Lqje;->r:I

    iput-object p1, p0, Lqje;->s:Ltje;

    const p1, 0x1b54ebd1

    move p1, p1

    nop

    rsub-int/lit8 p1, p1, 0x53

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqje;->r:I

    iget-object p0, p0, Lqje;->s:Ltje;

    return-object p0
.end method
