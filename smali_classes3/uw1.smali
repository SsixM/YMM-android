.class public final Luw1;
.super Ljava/lang/Object;

# interfaces
.implements Lvw1;


# instance fields
.field public final a:Lbvu;

.field public final b:Ltjg;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lfmj;Lbvu;Lujg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luw1;->a:Lbvu;

    iput-object p3, p0, Luw1;->b:Ltjg;

    invoke-virtual {p1}, Lfmj;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lax1;

    iget-object p1, p1, Lax1;->m:Lq6x;

    iput-object p1, p0, Luw1;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Ltjg;
    .locals 0

    iget-object p0, p0, Luw1;->b:Ltjg;

    return-object p0
.end method

.method public final d(Lg5d;)Lk5d;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfs90;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0x11d

    shl-int/lit8 p0, p0, 0x16

    ushr-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0x45

    const/16 p0, 0x2577

    new-instance p0, Ll5d;

    invoke-direct {p0, p1, v0}, Ll5d;-><init>(Lg5d;Lh5d;)V

    return-object p0
.end method

.method public final g(Lbmk;Lrv8;)Lemk;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lemk;

    new-instance v0, Lr5;

    const/16 v1, 0x3321

    move v1, v1

    neg-int v1, v1

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, Lemk;-><init>(Lbmk;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Luw1;->c:Lq6x;

    return-object p0
.end method
