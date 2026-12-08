.class public final enum Lyud;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyud;

.field public static final enum c:Lyud;

.field public static final enum d:Lyud;

.field public static final enum e:Lyud;

.field public static final enum f:Lyud;

.field public static final enum g:Lyud;

.field public static final enum h:Lyud;

.field public static final enum i:Lyud;

.field public static final enum j:Lyud;

.field public static final enum k:Lyud;

.field public static final enum l:Lyud;

.field public static final enum m:Lyud;

.field public static final enum n:Lyud;

.field public static final enum o:Lyud;

.field public static final synthetic p:[Lyud;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lyud;

    const/4 v1, 0x0

    const-string v2, "init"

    const-string v3, "INIT_EVENT"

    invoke-direct {v0, v3, v1, v2}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyud;->b:Lyud;

    new-instance v1, Lyud;

    const/4 v2, 0x1

    const-string v3, "request_started"

    const-string v4, "REQUEST_STARTED"

    invoke-direct {v1, v4, v2, v3}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyud;->c:Lyud;

    new-instance v2, Lyud;

    const/4 v3, 0x2

    const-string v4, "request_success"

    const-string v5, "REQUEST_SUCCESS"

    invoke-direct {v2, v5, v3, v4}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyud;->d:Lyud;

    new-instance v3, Lyud;

    const/4 v4, 0x3

    const-string v5, "request_failed"

    const-string v6, "REQUEST_FAILED"

    invoke-direct {v3, v6, v4, v5}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyud;->e:Lyud;

    new-instance v4, Lyud;

    const/4 v5, 0x4

    const-string v6, "icon_load_started"

    const-string v7, "ICON_LOAD_STARTED"

    invoke-direct {v4, v7, v5, v6}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyud;->f:Lyud;

    new-instance v5, Lyud;

    const/4 v6, 0x5

    const-string v7, "icon_load_success"

    const/16 v8, 0x874

    const-string v8, "ICON_LOAD_SUCCESS"

    invoke-direct {v5, v8, v6, v7}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyud;->g:Lyud;

    new-instance v6, Lyud;

    const/4 v7, 0x6

    const-string v8, "icon_load_failed"

    const-string v9, "ICON_LOAD_FAILED"

    invoke-direct {v6, v9, v7, v8}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyud;->h:Lyud;

    new-instance v7, Lyud;

    const/4 v8, 0x7

    const-string v9, "data_applied"

    const-string v10, "DATA_APPLIED"

    invoke-direct {v7, v10, v8, v9}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyud;->i:Lyud;

    new-instance v8, Lyud;

    const/16 v9, 0x8

    const-string v10, "fallback_to_static"

    const-string v11, "FALLBACK_TO_STATIC"

    invoke-direct {v8, v11, v9, v10}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lyud;->j:Lyud;

    new-instance v9, Lyud;

    const/16 v10, 0x9

    const-string v11, "data_state_on_submit"

    const-string v12, "DATA_STATE_ON_SUBMIT"

    invoke-direct {v9, v12, v10, v11}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lyud;->k:Lyud;

    new-instance v10, Lyud;

    const/16 v11, 0xa

    const-string v12, "requests_race"

    const-string v13, "REQUESTS_RACE"

    invoke-direct {v10, v13, v11, v12}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lyud;->l:Lyud;

    new-instance v11, Lyud;

    const/16 v12, 0xb

    const-string v13, "request_cached"

    const-string v14, "REQUEST_CACHED"

    invoke-direct {v11, v14, v12, v13}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lyud;->m:Lyud;

    new-instance v12, Lyud;

    const/16 v13, 0xc

    const-string v14, "data_reset"

    const-string v15, "DATA_RESET"

    invoke-direct {v12, v15, v13, v14}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lyud;->n:Lyud;

    new-instance v13, Lyud;

    const/16 v14, 0xd

    const-string v15, "static_data_applied"

    move-object/from16 v16, v0

    const-string v0, "STATIC_DATA_APPLIED"

    invoke-direct {v13, v0, v14, v15}, Lyud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lyud;->o:Lyud;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lyud;

    move-result-object v0

    sput-object v0, Lyud;->p:[Lyud;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyud;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyud;
    .locals 1

    const/high16 v0, 0x5a810000

    move v0, v0

    move v0, v0

    add-int/lit8 v0, v0, 0x5f

    const-class v0, Lyud;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyud;

    return-object p0
.end method

.method public static values()[Lyud;
    .locals 1

    const v0, 0xdedb13d

    add-int/lit8 v0, v0, 0x1c

    sget-object v0, Lyud;->p:[Lyud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyud;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lyud;->a:Ljava/lang/String;

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x6c

    const-string v0, "dynamic_bin_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
