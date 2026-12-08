.class public final enum Lbdg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbdg;

.field public static final enum b:Lbdg;

.field public static final enum c:Lbdg;

.field public static final enum d:Lbdg;

.field public static final enum e:Lbdg;

.field public static final enum f:Lbdg;

.field public static final enum g:Lbdg;

.field public static final enum h:Lbdg;

.field public static final enum i:Lbdg;

.field public static final synthetic j:[Lbdg;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lbdg;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbdg;->a:Lbdg;

    new-instance v1, Lbdg;

    const-string v2, "PENALTY_DEATH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbdg;->b:Lbdg;

    new-instance v2, Lbdg;

    const-string v3, "DETECT_FRAGMENT_REUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbdg;->c:Lbdg;

    new-instance v3, Lbdg;

    const-string v4, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbdg;->d:Lbdg;

    new-instance v4, Lbdg;

    const-string v5, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbdg;->e:Lbdg;

    new-instance v5, Lbdg;

    const-string v6, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbdg;->f:Lbdg;

    new-instance v6, Lbdg;

    const-string v7, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lbdg;->g:Lbdg;

    new-instance v7, Lbdg;

    const/high16 v8, 0xe900000

    move v8, v8

    and-int/lit16 v8, v8, 0x7a62

    const-string v8, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lbdg;->h:Lbdg;

    new-instance v8, Lbdg;

    const-string v9, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lbdg;->i:Lbdg;

    filled-new-array/range {v0 .. v8}, [Lbdg;

    move-result-object v0

    sput-object v0, Lbdg;->j:[Lbdg;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbdg;
    .locals 1

    const v0, 0x390c0674

    rsub-int/lit8 v0, v0, 0xe

    const-class v0, Lbdg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbdg;

    return-object p0
.end method

.method public static values()[Lbdg;
    .locals 1

    const/16 v0, 0x18bc

    xor-int/lit8 v0, v0, 0x33

    sget-object v0, Lbdg;->j:[Lbdg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbdg;

    return-object v0
.end method
