.class public final enum Lh040;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldt20;

.field public static final enum c:Lh040;

.field public static final enum d:Lh040;

.field public static final enum e:Lh040;

.field public static final enum f:Lh040;

.field public static final synthetic g:[Lh040;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lh040;

    const/4 v1, 0x0

    const-string v2, "music"

    const-string v3, "COMMON"

    invoke-direct {v0, v3, v1, v2}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh040;->c:Lh040;

    new-instance v1, Lh040;

    const/4 v2, 0x1

    const-string v3, "podcast-episode"

    const-string v4, "PODCAST"

    invoke-direct {v1, v4, v2, v3}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh040;->d:Lh040;

    new-instance v2, Lh040;

    const/4 v3, 0x2

    const-string v4, "article"

    const-string v5, "ARTICLE"

    invoke-direct {v2, v5, v3, v4}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lh040;

    const/4 v4, 0x3

    const-string v5, "asmr"

    const-string v6, "ASMR"

    invoke-direct {v3, v6, v4, v5}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lh040;

    const/4 v5, 0x4

    const-string v6, "noise"

    const-string v7, "NOISE"

    invoke-direct {v4, v7, v5, v6}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lh040;

    const/4 v6, 0x5

    const-string v7, "radio-record"

    const-string v8, "RADIO_RECORD"

    invoke-direct {v5, v8, v6, v7}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lh040;

    const/4 v7, 0x6

    const-string v8, "show"

    const-string v9, "SHOW"

    invoke-direct {v6, v9, v7, v8}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lh040;

    const/4 v8, 0x7

    const-string v9, "lecture"

    const-string v10, "LECTURE"

    invoke-direct {v7, v10, v8, v9}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lh040;

    const/16 v9, 0x8

    const-string v10, "fairy-tale"

    const-string v11, "FAIRY_TALE"

    invoke-direct {v8, v11, v9, v10}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lh040;

    const/16 v10, 0x9

    const-string v11, "book"

    const-string v12, "BOOK"

    invoke-direct {v9, v12, v10, v11}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lh040;

    const/16 v11, 0xa

    const-string v12, "audiobook"

    const-string v13, "AUDIOBOOK"

    invoke-direct {v10, v13, v11, v12}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lh040;->e:Lh040;

    new-instance v11, Lh040;

    const/16 v12, 0xb

    const-string v13, "poetry"

    const-string v14, "POETRY"

    invoke-direct {v11, v14, v12, v13}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lh040;

    const v13, 0x2e0dd0c5

    xor-int/lit16 v13, v13, 0x16bd

    const/16 v13, 0xc

    const-string v14, "trailer"

    const-string v15, "TRAILER"

    invoke-direct {v12, v15, v13, v14}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lh040;

    const/16 v14, 0xd

    const-string v15, "comment"

    move-object/from16 v16, v0

    const-string v0, "COMMENT"

    invoke-direct {v13, v0, v14, v15}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lh040;->f:Lh040;

    new-instance v14, Lh040;

    const/16 v0, 0xe

    const-string v15, "bonus"

    move-object/from16 v17, v1

    const-string v1, "BONUS"

    invoke-direct {v14, v1, v0, v15}, Lh040;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lh040;

    move-result-object v0

    sput-object v0, Lh040;->g:[Lh040;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lh040;->h:Lfhe;

    new-instance v0, Ldt20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh040;->b:Ldt20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh040;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh040;
    .locals 1

    const/16 v0, 0x30ea

    add-int/lit16 v0, v0, 0x4030

    xor-int/lit8 v0, v0, 0x25

    const-class v0, Lh040;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh040;

    return-object p0
.end method

.method public static values()[Lh040;
    .locals 1

    const v0, 0x71027944

    move v0, v0

    and-int/lit16 v0, v0, 0x4c50

    sget-object v0, Lh040;->g:[Lh040;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh040;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh040;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh040;->a:Ljava/lang/String;

    return-object p0
.end method
