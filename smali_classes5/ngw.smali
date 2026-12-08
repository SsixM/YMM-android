.class public final synthetic Lngw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lngw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lngw;

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    rsub-int v5, v5, 0x65d1

    or-int/lit8 v5, v5, 0x32

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcfp;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lngw;->a:Lngw;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x55c40000

    add-int/lit8 p0, p0, 0x2b

    const p0, 0x75f542b

    new-instance p0, Lcfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
