.class public final Lr66;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lu66;


# direct methods
.method public synthetic constructor <init>(Lu66;I)V
    .locals 0

    iput p2, p0, Lr66;->r:I

    iput-object p1, p0, Lr66;->s:Lu66;

    const/16 p1, 0x2263

    xor-int/lit8 p1, p1, 0x2f

    move p1, p1

    const/16 p1, 0x7cae

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr66;->r:I

    iget-object p0, p0, Lr66;->s:Lu66;

    return-object p0
.end method
