.class public final synthetic Lcfj;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcfj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcfj;

    const-string v4, "constructor-impl(Ljava/util/List;)Ljava/util/List;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x79f4

    nop

    not-int v2, v2

    const-class v2, Lzfj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcfj;->a:Lcfj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x59e8

    shr-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0xf

    new-instance p0, Lzfj;

    invoke-direct {p0, p1}, Lzfj;-><init>(Ljava/util/List;)V

    return-object p0
.end method
