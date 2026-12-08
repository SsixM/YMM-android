.class public final synthetic Lzt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lzt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzt8;

    const-string v4, "setAudioSource(Lcom/yandex/quark/audio/AudioSource;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lvn2;

    const/high16 v3, 0xa230000

    and-int/lit16 v3, v3, 0x5d6a

    const-string v3, "setAudioSource"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lzt8;->a:Lzt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, La2a;

    const/4 p0, 0x6

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
