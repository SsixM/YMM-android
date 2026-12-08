.class public final synthetic Ltkk;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ltkk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltkk;

    const-string v4, "<init>(II)V"

    const/4 v5, 0x0

    const/high16 v1, 0x44160000    # 600.0f

    not-int v1, v1

    const/4 v1, 0x2

    const-class v2, Landroid/widget/LinearLayout$LayoutParams;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltkk;->a:Ltkk;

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

    const/16 p2, 0xcf

    shr-int/lit8 p2, p2, 0x7d

    const/16 p2, 0x5283

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p2
.end method
