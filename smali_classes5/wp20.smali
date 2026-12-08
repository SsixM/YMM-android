.class public final enum Lwp20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lwp20;

.field public static final enum c:Lwp20;

.field public static final enum d:Lwp20;

.field public static final enum e:Lwp20;

.field public static final enum f:Lwp20;

.field public static final enum g:Lwp20;

.field public static final enum h:Lwp20;

.field public static final enum i:Lwp20;

.field public static final enum j:Lwp20;

.field public static final enum k:Lwp20;

.field public static final enum l:Lwp20;

.field public static final enum m:Lwp20;

.field public static final enum n:Lwp20;

.field public static final enum o:Lwp20;

.field public static final enum p:Lwp20;

.field public static final synthetic q:[Lwp20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lwp20;

    const-string v1, "AUDIO_FORMAT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwp20;->b:Lwp20;

    new-instance v1, Lwp20;

    const-string v2, "AUDIO_FORMAT_LPCM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwp20;->c:Lwp20;

    new-instance v2, Lwp20;

    const-string v3, "AUDIO_FORMAT_AC_3"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwp20;->d:Lwp20;

    new-instance v3, Lwp20;

    const-string v4, "AUDIO_FORMAT_MPEG1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwp20;->e:Lwp20;

    new-instance v4, Lwp20;

    const-string v5, "AUDIO_FORMAT_MP3"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwp20;->f:Lwp20;

    new-instance v5, Lwp20;

    const-string v6, "AUDIO_FORMAT_MPEG2"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwp20;->g:Lwp20;

    new-instance v6, Lwp20;

    const-string v7, "AUDIO_FORMAT_AAC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lwp20;->h:Lwp20;

    new-instance v7, Lwp20;

    const-string v8, "AUDIO_FORMAT_DTS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lwp20;->i:Lwp20;

    new-instance v8, Lwp20;

    const-string v9, "AUDIO_FORMAT_ATRAC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lwp20;->j:Lwp20;

    new-instance v9, Lwp20;

    const-string v10, "AUDIO_FORMAT_ONE_BIT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lwp20;->k:Lwp20;

    new-instance v10, Lwp20;

    const-string v11, "AUDIO_FORMAT_DD_PLUS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lwp20;->l:Lwp20;

    new-instance v11, Lwp20;

    const-string v12, "AUDIO_FORMAT_DTS_HD"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lwp20;->m:Lwp20;

    new-instance v12, Lwp20;

    const-string v13, "AUDIO_FORMAT_MLP_DOLBY_TRUEHD"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lwp20;->n:Lwp20;

    new-instance v13, Lwp20;

    const-string v14, "AUDIO_FORMAT_DST_AUDIO"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lwp20;->o:Lwp20;

    const/4 v14, 0x5

    shr-int/lit8 v14, v14, 0x4

    add-int/lit8 v14, v14, 0x11

    nop

    new-instance v14, Lwp20;

    const-string v15, "AUDIO_FORMAT_MICROSOFT_WMA_PRO"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0, v0}, Lwp20;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lwp20;->p:Lwp20;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lwp20;

    move-result-object v0

    sput-object v0, Lwp20;->q:[Lwp20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwp20;->a:I

    return-void
.end method

.method public static a(I)Lwp20;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const p0, 0x70a0405d

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lwp20;->p:Lwp20;

    return-object p0

    :pswitch_1
    sget-object p0, Lwp20;->o:Lwp20;

    return-object p0

    :pswitch_2
    sget-object p0, Lwp20;->n:Lwp20;

    return-object p0

    :pswitch_3
    sget-object p0, Lwp20;->m:Lwp20;

    return-object p0

    :pswitch_4
    sget-object p0, Lwp20;->l:Lwp20;

    return-object p0

    :pswitch_5
    sget-object p0, Lwp20;->k:Lwp20;

    return-object p0

    :pswitch_6
    sget-object p0, Lwp20;->j:Lwp20;

    return-object p0

    :pswitch_7
    sget-object p0, Lwp20;->i:Lwp20;

    return-object p0

    :pswitch_8
    sget-object p0, Lwp20;->h:Lwp20;

    return-object p0

    :pswitch_9
    sget-object p0, Lwp20;->g:Lwp20;

    return-object p0

    :pswitch_a
    sget-object p0, Lwp20;->f:Lwp20;

    return-object p0

    :pswitch_b
    sget-object p0, Lwp20;->e:Lwp20;

    return-object p0

    :pswitch_c
    sget-object p0, Lwp20;->d:Lwp20;

    return-object p0

    :pswitch_d
    sget-object p0, Lwp20;->c:Lwp20;

    return-object p0

    :pswitch_e
    sget-object p0, Lwp20;->b:Lwp20;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lwp20;
    .locals 1

    const/16 v0, 0x2f0c

    const/16 v0, 0x6193

    const-class v0, Lwp20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwp20;

    return-object p0
.end method

.method public static values()[Lwp20;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x7fa0

    const v0, 0x376c27e

    sget-object v0, Lwp20;->q:[Lwp20;

    invoke-virtual {v0}, [Lwp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwp20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lwp20;->a:I

    return p0
.end method
