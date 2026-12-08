.class public final synthetic Lmt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x5b8e

    nop

    const/4 v0, 0x7

    new-instance v0, Lmt8;

    const-string v4, "setPermissionRequestRegistrar(Lcom/yandex/quark/contracts/internal/permission/PermissionRequestRegistrar;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lg4r;

    const-string v3, "setPermissionRequestRegistrar"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmt8;->a:Lmt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lcsd;

    const p0, 0x7c614b2

    xor-int/lit16 p0, p0, 0xa9c

    const p0, 0x18e329a4

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
