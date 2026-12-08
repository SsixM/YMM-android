.class public final enum Lu4a0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu4a0;

.field public static final enum b:Lu4a0;

.field public static final enum c:Lu4a0;

.field public static final enum d:Lu4a0;

.field public static final enum e:Lu4a0;

.field public static final enum f:Lu4a0;

.field public static final enum g:Lu4a0;

.field public static final enum h:Lu4a0;

.field public static final enum i:Lu4a0;

.field public static final enum j:Lu4a0;

.field public static final synthetic k:[Lu4a0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lu4a0;

    const-string v1, "VOID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu4a0;->a:Lu4a0;

    new-instance v1, Lu4a0;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu4a0;->b:Lu4a0;

    new-instance v2, Lu4a0;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu4a0;->c:Lu4a0;

    new-instance v3, Lu4a0;

    const v4, 0x7e0c9f1e

    rsub-int/lit8 v4, v4, 0x14

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu4a0;->d:Lu4a0;

    new-instance v4, Lu4a0;

    const-string v5, "DOUBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu4a0;->e:Lu4a0;

    new-instance v5, Lu4a0;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu4a0;->f:Lu4a0;

    new-instance v6, Lu4a0;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lu4a0;->g:Lu4a0;

    new-instance v7, Lu4a0;

    sget-object v8, Lv2a0;->b:Lw2a0;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lu4a0;->h:Lu4a0;

    new-instance v8, Lu4a0;

    const-string v9, "ENUM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lu4a0;->i:Lu4a0;

    new-instance v9, Lu4a0;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lu4a0;->j:Lu4a0;

    filled-new-array/range {v0 .. v9}, [Lu4a0;

    move-result-object v0

    sput-object v0, Lu4a0;->k:[Lu4a0;

    return-void
.end method

.method public static values()[Lu4a0;
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x32c7

    nop

    ushr-int/lit8 v0, v0, 0x3

    sget-object v0, Lu4a0;->k:[Lu4a0;

    invoke-virtual {v0}, [Lu4a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu4a0;

    return-object v0
.end method
