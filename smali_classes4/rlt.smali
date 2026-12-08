.class public final synthetic Lrlt;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lrlt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrlt;

    const-string v4, "defaultMaskHeaderValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/16 v5, 0x1786

    xor-int/lit16 v5, v5, 0x3e53

    and-int/lit8 v5, v5, 0xd

    shl-int/lit8 v5, v5, 0x66

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lr6m;

    const-string v3, "defaultMaskHeaderValue"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrlt;->a:Lrlt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "X-OAuth-Token"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/high16 p0, 0x25a50000

    ushr-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x6a

    const p0, 0x41d20d0

    const-string p0, "Authorization"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    const-string p0, "[hidden]"

    return-object p0
.end method
