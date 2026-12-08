.class public final Lcx8;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfx8;


# direct methods
.method public synthetic constructor <init>(Lfx8;I)V
    .locals 0

    iput p2, p0, Lcx8;->r:I

    iput-object p1, p0, Lcx8;->s:Lfx8;

    const/high16 p1, 0x46130000    # 9408.0f

    nop

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcx8;->r:I

    iget-object p0, p0, Lcx8;->s:Lfx8;

    return-object p0
.end method
