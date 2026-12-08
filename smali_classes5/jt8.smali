.class public final synthetic Ljt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x45174bd2

    add-int/lit8 v0, v0, 0x5e

    move v0, v0

    ushr-int/lit8 v0, v0, 0x3d

    new-instance v0, Ljt8;

    const-string v4, "setPermissionChecker(Lcom/yandex/quark/permissions/PermissionChecker;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lhi70;

    const-string v3, "setPermissionChecker"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljt8;->a:Ljt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhi70;

    check-cast p2, Ly3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhi70;->h:Lti70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lti70;->i:Llj70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llj70;->b:Ly3r;

    const/16 p0, 0x2174

    ushr-int/lit8 p0, p0, 0x5a

    mul-int/lit8 p0, p0, 0x1a

    const/16 p0, 0x2758

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
