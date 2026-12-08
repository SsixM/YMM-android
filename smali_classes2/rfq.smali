.class public final synthetic Lrfq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrfq;->a:I

    iput p2, p0, Lrfq;->b:F

    iput-object p3, p0, Lrfq;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x24

    shl-int/lit8 v0, v0, 0x18

    new-instance v0, Lkaa;

    iget v1, p0, Lrfq;->a:I

    iget v2, p0, Lrfq;->b:F

    iget-object p0, p0, Lrfq;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, p0}, Lkaa;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
