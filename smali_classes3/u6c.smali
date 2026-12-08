.class public final synthetic Lu6c;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lu6c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu6c;

    const-string v4, "isClickable()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    rsub-int v2, v2, 0x6cf8

    const-class v2, Landroid/view/View;

    const-string v3, "isClickable"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lu6c;->a:Lu6c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
