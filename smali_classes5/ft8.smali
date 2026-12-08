.class public final synthetic Lft8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lft8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lft8;

    const-string v4, "setMetrica(Lcom/yandex/quark/analytics/Metrica;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lhi70;

    const v3, 0x76ac3d38

    xor-int/lit8 v3, v3, 0x6b

    const-string v3, "setMetrica"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lft8;->a:Lft8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhi70;

    check-cast p2, Lx3n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lhi70;->o(Lx3n;)V

    const/high16 p0, 0x73170000

    or-int/lit8 p0, p0, 0x24

    or-int/lit8 p0, p0, 0x3a

    xor-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
