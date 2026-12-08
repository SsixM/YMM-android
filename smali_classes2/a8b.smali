.class public final synthetic La8b;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:La8b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La8b;

    const-string v4, "performLongClickOnAncestors(Landroid/view/View;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Ltm3;

    const/16 v3, 0x3f13

    mul-int/lit8 v3, v3, 0x38

    xor-int/lit8 v3, v3, 0x4

    xor-int/lit16 v3, v3, 0x7922

    const-string v3, "performLongClickOnAncestors"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, La8b;->a:La8b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lnm4;->V(Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
