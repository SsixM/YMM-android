.class public final enum Lsev;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lfjk;

.field public static final enum c:Lsev;

.field public static final enum d:Lsev;

.field public static final synthetic e:[Lsev;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lsev;

    const/4 v1, 0x0

    const-string v2, "ordinal"

    const-string v3, "COMMON"

    invoke-direct {v0, v3, v1, v2}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsev;->c:Lsev;

    new-instance v1, Lsev;

    const/4 v2, 0x1

    const-string v3, "compilation"

    const-string v4, "COMPILATION"

    invoke-direct {v1, v4, v2, v3}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lsev;

    const/4 v3, 0x2

    const-string v4, "single"

    const-string v5, "SINGLE"

    invoke-direct {v2, v5, v3, v4}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsev;->d:Lsev;

    new-instance v3, Lsev;

    const/4 v4, 0x3

    const-string v5, "podcast"

    const-string v6, "PODCAST"

    invoke-direct {v3, v6, v4, v5}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lsev;

    const/4 v5, 0x4

    const-string v6, "asmr"

    const-string v7, "ASMR"

    invoke-direct {v4, v7, v5, v6}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x7

    shl-int/lit8 v5, v5, 0xc

    new-instance v5, Lsev;

    const/4 v6, 0x5

    const-string v7, "noise"

    const-string v8, "NOISE"

    invoke-direct {v5, v8, v6, v7}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lsev;

    const/4 v7, 0x6

    const-string v8, "radio-record"

    const-string v9, "RADIO_RECORD"

    invoke-direct {v6, v9, v7, v8}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lsev;

    const/4 v8, 0x7

    const-string v9, "fairy-tale"

    const-string v10, "FAIRY_TALE"

    invoke-direct {v7, v10, v8, v9}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lsev;

    const/16 v9, 0x8

    const-string v10, "audiobook"

    const-string v11, "AUDIOBOOK"

    invoke-direct {v8, v11, v9, v10}, Lsev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [Lsev;

    move-result-object v0

    sput-object v0, Lsev;->e:[Lsev;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsev;->f:Lfhe;

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsev;->b:Lfjk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsev;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsev;
    .locals 1

    const/16 v0, 0x9e1

    nop

    or-int/lit8 v0, v0, 0x2a

    const-class v0, Lsev;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsev;

    return-object p0
.end method

.method public static values()[Lsev;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x6

    sget-object v0, Lsev;->e:[Lsev;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsev;

    return-object v0
.end method
