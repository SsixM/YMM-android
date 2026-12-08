.class public final enum Lqwn;
.super Ljava/lang/Enum;

# interfaces
.implements Lbc0;


# static fields
.field public static final enum a:Lqwn;

.field public static final enum b:Lqwn;

.field public static final enum c:Lqwn;

.field public static final enum d:Lqwn;

.field public static final enum e:Lqwn;

.field public static final enum f:Lqwn;

.field public static final synthetic g:[Lqwn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqwn;

    const-string v1, "Share"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqwn;->a:Lqwn;

    new-instance v1, Lqwn;

    const-string v2, "MarkReadAll"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqwn;->b:Lqwn;

    new-instance v2, Lqwn;

    const-string v3, "MarkUnReadAll"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqwn;->c:Lqwn;

    new-instance v3, Lqwn;

    const-string v4, "PlayNext"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqwn;->d:Lqwn;

    new-instance v4, Lqwn;

    const-string v5, "AddToQueue"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqwn;->e:Lqwn;

    new-instance v5, Lqwn;

    const-string v6, "DevicePicker"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqwn;->f:Lqwn;

    filled-new-array/range {v0 .. v5}, [Lqwn;

    move-result-object v0

    sput-object v0, Lqwn;->g:[Lqwn;

    const v0, 0x6c664984

    const/16 v0, 0x5013

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqwn;
    .locals 1

    const/high16 v0, 0x5a1d0000

    nop

    move v0, v0

    or-int/lit8 v0, v0, 0x62

    xor-int/lit8 v0, v0, 0x5d

    const-class v0, Lqwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqwn;

    return-object p0
.end method

.method public static values()[Lqwn;
    .locals 1

    const v0, 0x3f1040fd

    and-int/lit16 v0, v0, 0x4442

    sget-object v0, Lqwn;->g:[Lqwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqwn;

    return-object v0
.end method
