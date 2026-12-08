.class public final La5b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Lc5b;


# direct methods
.method public constructor <init>(Lc5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5b;->a:Lc5b;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, La5b;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    const-string p2, "com.yandex.div.core.view2.Div2View"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const p2, 0xed6c08b

    shl-int/lit8 p2, p2, 0x2e

    shl-int/lit8 p2, p2, 0x1a

    rsub-int/lit8 p2, p2, 0x68

    nop

    const/16 p2, 0x6daf

    const-string p2, "Div2View"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lr5b;

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v1, p0, La5b;->a:Lc5b;

    const/4 v3, 0x0

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
