.class public final enum Lq5f;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lq5f;

.field public static final enum c:Lq5f;

.field public static final enum d:Lq5f;

.field public static final enum e:Lq5f;

.field public static final enum f:Lq5f;

.field public static final enum g:Lq5f;

.field public static final enum h:Lq5f;

.field public static final enum i:Lq5f;

.field public static final enum j:Lq5f;

.field public static final enum k:Lq5f;

.field public static final synthetic l:[Lq5f;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lq5f;

    const-string v0, "TAP_BEACONS_ENABLED"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lq5f;->b:Lq5f;

    new-instance v0, Lq5f;

    const-string v3, "VISIBILITY_BEACONS_ENABLED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lq5f;->c:Lq5f;

    new-instance v3, Lq5f;

    const-string v5, "SWIPE_OUT_BEACONS_ENABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    new-instance v5, Lq5f;

    const-string v6, "LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lq5f;->d:Lq5f;

    move-object v6, v5

    new-instance v5, Lq5f;

    const-string v7, "IGNORE_ACTION_MENU_ITEMS_ENABLED"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lq5f;->e:Lq5f;

    move-object v7, v6

    new-instance v6, Lq5f;

    const-string v8, "HYPHENATION_SUPPORT_ENABLED"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lq5f;->f:Lq5f;

    move-object v8, v7

    new-instance v7, Lq5f;

    const/16 v9, 0xf42

    rsub-int/lit8 v9, v9, 0x51

    move v9, v9

    const-string v9, "VISUAL_ERRORS_ENABLED"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lq5f;->g:Lq5f;

    move-object v9, v8

    new-instance v8, Lq5f;

    const-string v10, "ACCESSIBILITY_ENABLED"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v4}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    move-object v10, v9

    new-instance v9, Lq5f;

    const-string v11, "VIEW_POOL_ENABLED"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v4}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    move-object v11, v10

    new-instance v10, Lq5f;

    const-string v12, "VIEW_POOL_PROFILING_ENABLED"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lq5f;->h:Lq5f;

    move-object v12, v11

    new-instance v11, Lq5f;

    const-string v13, "VIEW_POOL_OPTIMIZATION_DEBUG"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lq5f;->i:Lq5f;

    move-object v13, v12

    new-instance v12, Lq5f;

    const-string v14, "RESOURCE_CACHE_ENABLED"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v4}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    move-object v14, v13

    new-instance v13, Lq5f;

    const-string v15, "SHOW_RENDERING_TIME"

    const/16 v4, 0xc

    invoke-direct {v13, v15, v4, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    move-object v4, v14

    new-instance v14, Lq5f;

    const-string v15, "MULTIPLE_STATE_CHANGE_ENABLED"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, Lq5f;->j:Lq5f;

    new-instance v15, Lq5f;

    const-string v0, "BIND_ON_ATTACH_ENABLED"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lq5f;

    const-string v1, "COMPLEX_REBIND_ENABLED"

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lq5f;->k:Lq5f;

    new-instance v1, Lq5f;

    const-string v3, "PAGER_PAGE_CLIP_ENABLED"

    const/16 v2, 0x10

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lq5f;

    const-string v2, "PERMANENT_DEBUG_PANEL_ENABLED"

    const/16 v3, 0x11

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v3, v1}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lq5f;

    const-string v3, "RENDER_EFFECT_ENABLED"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v2, v3, v0, v1}, Lq5f;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v21

    filled-new-array/range {v1 .. v19}, [Lq5f;

    move-result-object v0

    sput-object v0, Lq5f;->l:[Lq5f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lq5f;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq5f;
    .locals 1

    const/16 v0, 0x628d

    const-class v0, Lq5f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq5f;

    return-object p0
.end method

.method public static values()[Lq5f;
    .locals 1

    const/16 v0, 0x1a83

    const/4 v0, 0x0

    sget-object v0, Lq5f;->l:[Lq5f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq5f;

    return-object v0
.end method
