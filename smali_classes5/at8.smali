.class public final synthetic Lat8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lat8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lat8;

    const-string v4, "setDefaultAudioSinkFactory(Lcom/yandex/quark/contracts/internal/audio/DefaultAudioSinkFactory;)V"

    const/4 v5, 0x0

    const/16 v1, 0x7959

    or-int/lit16 v1, v1, 0x5567

    move v1, v1

    move v1, v1

    const/4 v1, 0x2

    const-class v2, Ly1a;

    const-string v3, "setDefaultAudioSinkFactory"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lat8;->a:Lat8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lhgw;

    const/high16 p0, 0x1040000

    shr-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
