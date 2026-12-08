.class public final Lcom/yandex/21/passport/internal/ui/challenge/w;
.super Ljava/lang/Object;

# interfaces
.implements Lyu40;


# instance fields
.field public final a:Luu00;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luu00;

    const/4 v1, 0x7

    new-instance v1, Lcom/lightside/slab/SlotView;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Luu00;-><init>(Lcom/lightside/slab/SlotView;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/w;->a:Luu00;

    iget-object p0, p0, Luu00;->a:Landroid/view/View;

    return-object p0
.end method
