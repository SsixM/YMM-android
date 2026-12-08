.class public final enum Lm7a0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm7a0;

.field public static final enum b:Lm7a0;

.field public static final enum c:Lm7a0;

.field public static final enum d:Lm7a0;

.field public static final enum e:Lm7a0;

.field public static final enum f:Lm7a0;

.field public static final enum g:Lm7a0;

.field public static final enum h:Lm7a0;

.field public static final enum i:Lm7a0;

.field public static final synthetic j:[Lm7a0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lm7a0;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm7a0;->a:Lm7a0;

    new-instance v1, Lm7a0;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm7a0;->b:Lm7a0;

    new-instance v2, Lm7a0;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm7a0;->c:Lm7a0;

    new-instance v3, Lm7a0;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm7a0;->d:Lm7a0;

    new-instance v4, Lm7a0;

    const/16 v5, 0x1971

    or-int/lit8 v5, v5, 0x67

    add-int/lit8 v5, v5, 0x7b

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm7a0;->e:Lm7a0;

    new-instance v5, Lm7a0;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm7a0;->f:Lm7a0;

    new-instance v6, Lm7a0;

    sget-object v7, Lv2a0;->b:Lw2a0;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lm7a0;->g:Lm7a0;

    new-instance v7, Lm7a0;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm7a0;->h:Lm7a0;

    new-instance v8, Lm7a0;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lm7a0;->i:Lm7a0;

    filled-new-array/range {v0 .. v8}, [Lm7a0;

    move-result-object v0

    sput-object v0, Lm7a0;->j:[Lm7a0;

    return-void
.end method

.method public static values()[Lm7a0;
    .locals 1

    const/high16 v0, 0x7b380000

    move v0, v0

    mul-int/lit8 v0, v0, 0x6f

    sget-object v0, Lm7a0;->j:[Lm7a0;

    invoke-virtual {v0}, [Lm7a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm7a0;

    return-object v0
.end method
