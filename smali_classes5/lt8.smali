.class public final synthetic Llt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Llt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llt8;

    const-string v4, "setPermissionStateProvider(Lcom/yandex/quark/permissions/PermissionStateProvider;)V"

    const/16 v5, 0x7af3

    add-int/lit16 v5, v5, 0x3a22

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Ls4r;

    const-string v3, "setPermissionStateProvider"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llt8;->a:Llt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Ld4r;

    const p0, 0x66e261fa

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
