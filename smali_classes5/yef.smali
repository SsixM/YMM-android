.class public final Lyef;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcff;


# direct methods
.method public synthetic constructor <init>(Lcff;I)V
    .locals 0

    iput p2, p0, Lyef;->r:I

    iput-object p1, p0, Lyef;->s:Lcff;

    const/4 p1, 0x6

    xor-int/lit8 p1, p1, 0x3f

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyef;->r:I

    iget-object p0, p0, Lyef;->s:Lcff;

    return-object p0
.end method
