.class public final synthetic Lc4n;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lc4n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc4n;

    const-string v4, "<init>(Lcom/yandex/pulse/histogram/ComponentHistograms;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x4e800000

    or-int/lit16 v2, v2, 0x4bcd

    const-class v2, Ln4n;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lc4n;->a:Lc4n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/pulse/histogram/ComponentHistograms;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x411a

    ushr-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x59

    shl-int/lit8 p0, p0, 0x33

    new-instance p0, Ln4n;

    invoke-direct {p0, p1}, Ln4n;-><init>(Lcom/yandex/pulse/histogram/ComponentHistograms;)V

    return-object p0
.end method
