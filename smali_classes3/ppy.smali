.class public final synthetic Lppy;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lppy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x4813

    not-int v0, v0

    or-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x56

    new-instance v0, Lppy;

    const-string v4, "<init>(II)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Landroid/widget/FrameLayout$LayoutParams;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lppy;->a:Lppy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/high16 p2, 0x3d150000

    and-int/lit8 p2, p2, 0x77

    nop

    shr-int/lit8 p2, p2, 0x1b

    mul-int/lit8 p2, p2, 0x49

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p2
.end method
