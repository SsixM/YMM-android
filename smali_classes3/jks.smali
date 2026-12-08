.class public final synthetic Ljks;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ljks;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljks;

    const-string v4, "collapsedPlayerHeight(Landroidx/compose/ui/unit/Density;)F"

    const/16 v5, 0x20f5

    neg-int v5, v5

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lab6;

    const-string v3, "collapsedPlayerHeight"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljks;->a:Ljks;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llla;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lab6;->r(Llla;)F

    move-result p0

    const p1, 0x59b61cd0

    add-int/lit8 p1, p1, 0x13

    new-instance p1, Ltkd;

    invoke-direct {p1, p0}, Ltkd;-><init>(F)V

    return-object p1
.end method
