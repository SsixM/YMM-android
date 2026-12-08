.class public final enum Ledm;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lzx80;

.field public static final enum c:Ledm;

.field public static final enum d:Ledm;

.field public static final enum e:Ledm;

.field public static final enum f:Ledm;

.field public static final enum g:Ledm;

.field public static final enum h:Ledm;

.field public static final synthetic i:[Ledm;

.field public static final synthetic j:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ledm;

    const-string v1, "PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ledm;

    const-string v2, "PAUSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ledm;

    const/4 v3, 0x2

    const-string v4, "REWIND"

    const-string v5, "PREVIOUS"

    invoke-direct {v2, v5, v3, v4}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ledm;

    const/4 v4, 0x3

    const-string v5, "REWIND_BLOCKED"

    const-string v6, "PREVIOUS_BLOCKED"

    invoke-direct {v3, v6, v4, v5}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ledm;

    const/4 v5, 0x4

    const-string v6, "REWIND_PODCAST"

    const-string v7, "PREVIOUS_PODCAST"

    invoke-direct {v4, v7, v5, v6}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ledm;->c:Ledm;

    new-instance v5, Ledm;

    const/4 v6, 0x5

    const-string v7, "SKIP"

    const-string v8, "NEXT"

    invoke-direct {v5, v8, v6, v7}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Ledm;

    const/4 v7, 0x6

    const-string v8, "SKIP_PODCAST"

    const-string v9, "NEXT_PODCAST"

    invoke-direct {v6, v9, v7, v8}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ledm;->d:Ledm;

    new-instance v7, Ledm;

    const/4 v8, 0x7

    const-string v9, "SKIP_BLOCKED"

    const-string v10, "NEXT_BLOCKED"

    invoke-direct {v7, v10, v8, v9}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Ledm;

    const-string v9, "ADD_LIKE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ledm;->e:Ledm;

    new-instance v9, Ledm;

    const-string v10, "REMOVE_LIKE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ledm;->f:Ledm;

    const/4 v10, 0x7

    move v10, v10

    nop

    ushr-int/lit8 v10, v10, 0x5c

    new-instance v10, Ledm;

    const-string v11, "NO_LIKE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Ledm;

    const-string v12, "ADD_DISLIKE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ledm;->g:Ledm;

    new-instance v12, Ledm;

    const-string v13, "REMOVE_DISLIKE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ledm;->h:Ledm;

    new-instance v13, Ledm;

    const-string v14, "NO_DISLIKE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v14}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Ledm;

    const-string v15, "STOP"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0, v15}, Ledm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Ledm;

    move-result-object v0

    sput-object v0, Ledm;->i:[Ledm;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ledm;->j:Lfhe;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ledm;->b:Lzx80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x7221

    shr-int/lit8 p1, p1, 0x10

    const/16 p1, 0x7e40

    const-string p1, "ru.yandex.music.action."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ledm;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ledm;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x30b9

    add-int/lit8 v0, v0, 0x39

    const-class v0, Ledm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ledm;

    return-object p0
.end method

.method public static values()[Ledm;
    .locals 1

    const/high16 v0, 0x694d0000

    mul-int/lit8 v0, v0, 0x74

    sget-object v0, Ledm;->i:[Ledm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ledm;

    return-object v0
.end method
