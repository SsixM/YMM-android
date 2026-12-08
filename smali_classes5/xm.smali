.class public final enum Lxm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxm;

.field public static final enum b:Lxm;

.field public static final enum c:Lxm;

.field public static final enum d:Lxm;

.field public static final enum e:Lxm;

.field public static final enum f:Lxm;

.field public static final enum g:Lxm;

.field public static final synthetic h:[Lxm;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lxm;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm;->a:Lxm;

    new-instance v1, Lxm;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxm;->b:Lxm;

    new-instance v2, Lxm;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxm;->c:Lxm;

    new-instance v3, Lxm;

    const-string v4, "RESUMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxm;->d:Lxm;

    new-instance v4, Lxm;

    const-string v5, "STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxm;->e:Lxm;

    new-instance v5, Lxm;

    const-string v6, "DESTROYED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxm;->f:Lxm;

    new-instance v6, Lxm;

    const-string v7, "UNDEFINED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxm;->g:Lxm;

    filled-new-array/range {v0 .. v6}, [Lxm;

    move-result-object v0

    sput-object v0, Lxm;->h:[Lxm;

    const/high16 v0, 0x4cbb0000    # 9.804186E7f

    nop

    const/16 v0, 0x5d22

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm;
    .locals 1

    const/high16 v0, 0x60de0000

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3ba5

    const-class v0, Lxm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm;

    return-object p0
.end method

.method public static values()[Lxm;
    .locals 1

    const v0, 0x23889a46

    const/16 v0, 0x3adf

    sget-object v0, Lxm;->h:[Lxm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm;

    return-object v0
.end method
