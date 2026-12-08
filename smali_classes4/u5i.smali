.class public final enum Lu5i;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Le09;

.field public static final enum c:Lu5i;

.field public static final enum d:Lu5i;

.field public static final enum e:Lu5i;

.field public static final enum f:Lu5i;

.field public static final enum g:Lu5i;

.field public static final synthetic h:[Lu5i;

.field public static final synthetic i:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lu5i;

    const-string v1, "CANCELLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lu5i;

    const-string v2, "CREATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lu5i;

    const-string v3, "CREATED_LEGACY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lu5i;->c:Lu5i;

    new-instance v3, Lu5i;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lu5i;->d:Lu5i;

    new-instance v4, Lu5i;

    const-string v5, "PROVISION_SCHEDULED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lu5i;

    const/16 v6, 0x6487

    const-string v6, "SCHEDULED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lu5i;

    const-string v7, "STARTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lu5i;

    const-string v8, "SUCCESS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lu5i;

    const-string v9, "WAIT_FOR_3DS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lu5i;

    const-string v10, "WAIT_FOR_NOTIFICATION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lu5i;

    const-string v11, "WAIT_FOR_SBP"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lu5i;->e:Lu5i;

    new-instance v11, Lu5i;

    const-string v12, "WAIT_FOR_UZUM"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lu5i;->f:Lu5i;

    new-instance v12, Lu5i;

    const-string v13, "UNKNOWN__"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Lu5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lu5i;->g:Lu5i;

    filled-new-array/range {v0 .. v12}, [Lu5i;

    move-result-object v0

    sput-object v0, Lu5i;->h:[Lu5i;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu5i;->i:Lfhe;

    new-instance v0, Le09;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le09;-><init>(I)V

    sput-object v0, Lu5i;->b:Le09;

    const-string v12, "WAIT_FOR_SBP"

    const-string v13, "WAIT_FOR_UZUM"

    const-string v2, "CANCELLED"

    const-string v3, "CREATED"

    const-string v4, "CREATED_LEGACY"

    const-string v5, "FAILED"

    const-string v6, "PROVISION_SCHEDULED"

    const-string v7, "SCHEDULED"

    const-string v8, "STARTED"

    const-string v9, "SUCCESS"

    const-string v10, "WAIT_FOR_3DS"

    const-string v11, "WAIT_FOR_NOTIFICATION"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu5i;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu5i;
    .locals 1

    const/high16 v0, 0x37280000

    const-class v0, Lu5i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu5i;

    return-object p0
.end method

.method public static values()[Lu5i;
    .locals 1

    const/high16 v0, 0x4b5d0000    # 1.4483456E7f

    sget-object v0, Lu5i;->h:[Lu5i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu5i;

    return-object v0
.end method
