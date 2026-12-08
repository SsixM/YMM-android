.class public final Lb7u;
.super Ljava/lang/Object;

# interfaces
.implements Likt;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x3c5a759b

    add-int/lit8 v0, v0, 0x42

    rsub-int/lit8 v0, v0, 0x20

    new-instance v0, Ln5u;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln5u;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lb7u;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ldyz;)Lbf;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr4s;->A(Ldyz;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x2422565e

    mul-int/lit8 p1, p1, 0x9

    ushr-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x6e

    const-string p1, "clientErrorCloseAction"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lb7u;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvft;

    :cond_1
    return-object p0
.end method
