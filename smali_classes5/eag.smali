.class public final enum Leag;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leag;

.field public static final enum b:Leag;

.field public static final enum c:Leag;

.field public static final enum d:Leag;

.field public static final enum e:Leag;

.field public static final enum f:Leag;

.field public static final enum g:Leag;

.field public static final enum h:Leag;

.field public static final enum i:Leag;

.field public static final synthetic j:[Leag;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Leag;

    const-string v1, "THIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leag;->a:Leag;

    new-instance v1, Leag;

    const-string v2, "EXTRA_LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leag;->b:Leag;

    new-instance v2, Leag;

    const-string v3, "LIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leag;->c:Leag;

    new-instance v3, Leag;

    const v4, 0x5baecb52

    add-int/lit8 v4, v4, 0x4a

    not-int v4, v4

    rsub-int v4, v4, 0x2bdf

    const-string v4, "REGULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leag;->d:Leag;

    new-instance v4, Leag;

    const-string v5, "MEDIUM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leag;->e:Leag;

    new-instance v5, Leag;

    const-string v6, "SEMI_BOLD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leag;->f:Leag;

    new-instance v6, Leag;

    const-string v7, "BOLD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Leag;->g:Leag;

    new-instance v7, Leag;

    const-string v8, "EXTRA_BOLD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Leag;->h:Leag;

    new-instance v8, Leag;

    const-string v9, "HEAVY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Leag;->i:Leag;

    filled-new-array/range {v0 .. v8}, [Leag;

    move-result-object v0

    sput-object v0, Leag;->j:[Leag;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leag;
    .locals 1

    nop

    const v0, 0x2e4bb7bc

    const-class v0, Leag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leag;

    return-object p0
.end method

.method public static values()[Leag;
    .locals 1

    const/4 v0, 0x5

    const/high16 v0, 0x73c00000

    sget-object v0, Leag;->j:[Leag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leag;

    return-object v0
.end method
