.class public final synthetic Lhp4;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljp4;

.field public final synthetic b:Lw4p;

.field public final synthetic c:Lys0;


# direct methods
.method public constructor <init>(Ljp4;Lw4p;Lys0;)V
    .locals 6

    iput-object p1, p0, Lhp4;->a:Ljp4;

    iput-object p2, p0, Lhp4;->b:Lw4p;

    iput-object p3, p0, Lhp4;->c:Lys0;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x12e8

    add-int/lit8 v2, v2, 0x74

    shr-int/lit8 v2, v2, 0x5a

    xor-int/lit16 v2, v2, 0x6d9d

    const-class v2, Le1j;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhp4;->b:Lw4p;

    iget-object v1, p0, Lhp4;->c:Lys0;

    iget-object p0, p0, Lhp4;->a:Ljp4;

    invoke-static {p0, v0, v1}, Ljp4;->i1(Ljp4;Lw4p;Lys0;)Labx;

    move-result-object p0

    return-object p0
.end method
