.class public final synthetic Lxt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lxt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxt8;

    const-string v4, "setAudioSink(Lcom/yandex/quark/audio/AudioSink;)V"

    const v5, 0x3603e393

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lun2;

    const-string v3, "setAudioSink"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxt8;->a:Lxt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lv1a;

    const/16 p0, 0x3ace

    not-int p0, p0

    nop

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
