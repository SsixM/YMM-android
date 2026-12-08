.class public final Lzov;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lbpv;


# direct methods
.method public synthetic constructor <init>(Lbpv;I)V
    .locals 0

    iput p2, p0, Lzov;->r:I

    iput-object p1, p0, Lzov;->s:Lbpv;

    const/4 p1, 0x5

    xor-int/lit8 p1, p1, 0x45

    const/4 p1, 0x4

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzov;->r:I

    iget-object p0, p0, Lzov;->s:Lbpv;

    return-object p0
.end method
