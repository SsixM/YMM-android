.class public final synthetic Lyt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lyt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyt8;

    const-string v4, "setAliceAudioInputConfigurator(Lcom/yandex/quark/contracts/internal/audio/AliceAudioInputConfigurator;)V"

    const/4 v5, 0x0

    const v1, 0x29472dac

    xor-int/lit16 v1, v1, 0x43da

    shl-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x2

    const-class v2, Ljf0;

    const-string v3, "setAliceAudioInputConfigurator"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyt8;->a:Lyt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lggw;

    const p0, 0x112a563d

    const/4 p0, 0x5

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
