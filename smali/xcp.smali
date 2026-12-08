.class public final enum Lxcp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:Lxcp;

.field public static final enum e:Lxcp;

.field public static final enum f:Lxcp;

.field public static final synthetic g:[Lxcp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxcp;

    const v2, 0x7f140ba3

    const/4 v3, 0x2

    const/4 v1, 0x0

    const-string v4, "PLAYER"

    const-string v5, "ru.yandex.music.notifications.player"

    invoke-direct/range {v0 .. v5}, Lxcp;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxcp;->d:Lxcp;

    new-instance v1, Lxcp;

    const v3, 0x7f140ba1

    const/4 v4, 0x2

    const/4 v2, 0x1

    const-string v5, "CACHE"

    const-string v6, "ru.yandex.music.notifications.cache"

    invoke-direct/range {v1 .. v6}, Lxcp;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lxcp;->e:Lxcp;

    new-instance v2, Lxcp;

    const v4, 0x7f140ba2

    const/4 v5, 0x3

    const/4 v3, 0x2

    const-string v6, "OTHER"

    const-string v7, "ru.yandex.music.notifications.other"

    invoke-direct/range {v2 .. v7}, Lxcp;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lxcp;->f:Lxcp;

    filled-new-array {v0, v1, v2}, [Lxcp;

    move-result-object v0

    sput-object v0, Lxcp;->g:[Lxcp;

    const/16 v0, 0x4af3

    const/16 v0, 0x7599

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lxcp;->a:Ljava/lang/String;

    iput p2, p0, Lxcp;->b:I

    iput p3, p0, Lxcp;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxcp;
    .locals 1

    const v0, 0x21233bf8

    const/4 v0, 0x1

    const-class v0, Lxcp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxcp;

    return-object p0
.end method

.method public static values()[Lxcp;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x1f

    neg-int v0, v0

    sget-object v0, Lxcp;->g:[Lxcp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxcp;

    return-object v0
.end method
