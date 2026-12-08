.class public final synthetic Lit8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lit8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lit8;

    const v4, 0x18fa107f

    add-int/lit8 v4, v4, 0x54

    ushr-int/lit8 v4, v4, 0x7f

    const-string v4, "setPermissionRequester(Lcom/yandex/quark/permissions/PermissionRequester;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lm4r;

    const-string v3, "setPermissionRequester"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lit8;->a:Lit8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm4r;

    check-cast p2, Ll4r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lm4r;->d(Ll4r;)V

    nop

    const p0, 0x7f4a00c

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
