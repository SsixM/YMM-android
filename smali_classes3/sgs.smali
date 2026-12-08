.class public final Lsgs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lugs;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lugs;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgs;->a:Landroid/view/View;

    iput-object p2, p0, Lsgs;->b:Lugs;

    iput p3, p0, Lsgs;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsgs;->b:Lugs;

    iget p0, p0, Lsgs;->c:F

    invoke-static {v0, p0}, Lugs;->n(Lugs;F)V

    const p0, 0x3783184d

    add-int/lit8 p0, p0, 0x39

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
