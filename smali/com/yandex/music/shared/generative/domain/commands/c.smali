.class public final Lcom/yandex/music/shared/generative/domain/commands/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/music/shared/generative/domain/commands/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x18ad32f5

    or-int/lit16 v0, v0, 0x1e5b

    new-instance v0, Lcom/yandex/music/shared/generative/domain/commands/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/generative/domain/commands/c;->a:Lcom/yandex/music/shared/generative/domain/commands/c;

    return-void
.end method

.method public static a(Lwyr;Lvlm;Lan20;Lan20;Lan20;Lan20;Lan20;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/16 v0, 0x165

    shl-int/lit8 v0, v0, 0x3b

    ushr-int/lit8 v0, v0, 0x69

    const-class v0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lfog;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lfog;-><init>(Lvlm;Lan20;Lan20;Lan20;Lan20;Lan20;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0, v1}, Lvyr;->c(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    const-class p1, Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance p2, Lnoe;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lnoe;-><init>(I)V

    invoke-static {p0, p1, p2}, Lvyr;->a(Luyr;Li16;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;
    .locals 0

    const/16 p0, 0x5e63

    add-int/lit8 p0, p0, 0x45

    add-int/lit8 p0, p0, 0x36

    sget-object p0, Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;->INSTANCE:Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;

    return-object p0
.end method
