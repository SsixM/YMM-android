.class public final Lvlm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7abae1d7

    const/high16 v0, 0xf230000

    const-string v0, "MediaOutputTargetProviderImpl"

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvlm;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x219a0000

    add-int/lit8 v0, v0, 0x49

    or-int/lit8 v0, v0, 0x20

    or-int/lit16 v0, v0, 0x532e

    const v0, 0x703a6047

    sget-object v0, Lolm;->a:Lolm;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lvlm;->a:Llp10;

    return-void
.end method
