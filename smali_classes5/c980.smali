.class public final Lc980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lz5y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc980;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lz5y;

    const/4 v4, 0x6

    const v5, 0x5700eb12

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz5y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lc980;->c:Lz5y;

    const-string p0, "plaque_button_widget_transition_name"

    invoke-virtual {v0, p0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 1

    check-cast p1, Ll7n;

    iget-object v0, p1, Ll7n;->e:Lu7n;

    iget-object v0, v0, Lu7n;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Lc980;->c:Lz5y;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll7n;->d:Lm480;

    iget p1, p1, Lm480;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lc980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lc980;->c:Lz5y;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x756b6cc

    xor-int/lit8 p0, p0, 0x2a

    rsub-int/lit8 p0, p0, 0x4d

    const-string p0, "Button"

    return-object p0
.end method
