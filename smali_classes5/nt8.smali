.class public final synthetic Lnt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lnt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnt8;

    const-string v4, "setPermissionRequestInfoProvider(Lcom/yandex/quark/contracts/internal/permission/PermissionRequestInfoProvider;)V"

    const v5, 0x774946b3

    shl-int/lit8 v5, v5, 0x1f

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lf4r;

    const-string v3, "setPermissionRequestInfoProvider"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnt8;->a:Lnt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Ld4r;

    const p0, 0x1d998fa

    xor-int/lit8 p0, p0, 0x15

    move p0, p0

    const/high16 p0, 0x3170000

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
