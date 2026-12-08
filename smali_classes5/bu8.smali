.class public final synthetic Lbu8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lbu8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbu8;

    const-string v4, "setAudioChannelsSerializer(Lcom/yandex/quark/contracts/internal/audio/AudioChannelsSerializer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lvn2;

    const/4 v3, 0x7

    shl-int/lit8 v3, v3, 0x59

    const/high16 v3, 0x5e240000

    const-string v3, "setAudioChannelsSerializer"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbu8;->a:Lbu8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lg1a;

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x7cfb

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
