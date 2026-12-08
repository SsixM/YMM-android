.class public final synthetic Lv6c;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lv6c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv6c;

    const-string v4, "isLongClickable()Z"

    const/16 v5, 0x6525

    and-int/lit8 v5, v5, 0x3

    ushr-int/lit8 v5, v5, 0x4e

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/view/View;

    const-string v3, "isLongClickable"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv6c;->a:Lv6c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
