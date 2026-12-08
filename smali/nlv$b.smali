.class public final enum Lnlv$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnlv$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnlv$b;

.field public static final enum b:Lnlv$b;

.field public static final enum c:Lnlv$b;

.field public static final enum d:Lnlv$b;

.field public static final enum e:Lnlv$b;

.field public static final enum f:Lnlv$b;

.field public static final enum g:Lnlv$b;

.field public static final enum h:Lnlv$b;

.field public static final enum i:Lnlv$b;

.field public static final synthetic j:[Lnlv$b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnlv$b;

    const-string v1, "BOOLEAN"

    const v2, 0x1a0fe490

    and-int/lit8 v2, v2, 0x13

    nop

    mul-int/lit8 v2, v2, 0x4b

    add-int/lit8 v2, v2, 0x21

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnlv$b;->a:Lnlv$b;

    new-instance v1, Lnlv$b;

    const-string v2, "FLOAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnlv$b;->b:Lnlv$b;

    new-instance v2, Lnlv$b;

    const-string v3, "INTEGER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnlv$b;->c:Lnlv$b;

    new-instance v3, Lnlv$b;

    const-string v4, "LONG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnlv$b;->d:Lnlv$b;

    new-instance v4, Lnlv$b;

    const-string v5, "STRING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnlv$b;->e:Lnlv$b;

    new-instance v5, Lnlv$b;

    const-string v6, "STRING_SET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnlv$b;->f:Lnlv$b;

    new-instance v6, Lnlv$b;

    const-string v7, "DOUBLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnlv$b;->g:Lnlv$b;

    new-instance v7, Lnlv$b;

    const-string v8, "BYTES"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnlv$b;->h:Lnlv$b;

    new-instance v8, Lnlv$b;

    const-string v9, "VALUE_NOT_SET"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnlv$b;->i:Lnlv$b;

    filled-new-array/range {v0 .. v8}, [Lnlv$b;

    move-result-object v0

    sput-object v0, Lnlv$b;->j:[Lnlv$b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnlv$b;
    .locals 1

    const/high16 v0, 0x5a700000

    const-class v0, Lnlv$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnlv$b;

    return-object p0
.end method

.method public static values()[Lnlv$b;
    .locals 1

    const v0, 0x56f6d9e1

    or-int/lit8 v0, v0, 0x2c

    sget-object v0, Lnlv$b;->j:[Lnlv$b;

    invoke-virtual {v0}, [Lnlv$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnlv$b;

    return-object v0
.end method
