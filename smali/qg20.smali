.class public final enum Lqg20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnp1;

.field public static final c:Ljava/util/List;

.field public static final d:Lqg20;

.field public static final e:Ljava/util/List;

.field public static final enum f:Lqg20;

.field public static final synthetic g:[Lqg20;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lqg20;

    const/4 v1, 0x0

    const-string v2, "en"

    const-string v3, "ENGLISH"

    invoke-direct {v0, v3, v1, v2}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lqg20;

    const/4 v2, 0x1

    const-string v3, "ru"

    const-string v4, "RUSSIAN"

    invoke-direct {v1, v4, v2, v3}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqg20;->f:Lqg20;

    new-instance v2, Lqg20;

    const/4 v3, 0x2

    const-string v4, "tr"

    const-string v5, "TURKISH"

    invoke-direct {v2, v5, v3, v4}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lqg20;

    const/4 v4, 0x3

    const-string v5, "uk"

    const-string v6, "UKRAINIAN"

    invoke-direct {v3, v6, v4, v5}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lqg20;

    const/4 v5, 0x4

    const-string v6, "az"

    const-string v7, "AZERBAIJANI"

    invoke-direct {v4, v7, v5, v6}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lqg20;

    const/4 v6, 0x5

    const-string v7, "he"

    const-string v8, "HEBREW"

    invoke-direct {v5, v8, v6, v7}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lqg20;

    const/4 v7, 0x6

    const-string v8, "hy"

    const-string v9, "ARMENIAN"

    invoke-direct {v6, v9, v7, v8}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lqg20;

    const/4 v8, 0x7

    const-string v9, "kk"

    const-string v10, "KAZAKH"

    invoke-direct {v7, v10, v8, v9}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lqg20;

    const/16 v9, 0x8

    const-string v10, "ar"

    const-string v11, "ARABIAN"

    invoke-direct {v8, v11, v9, v10}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lqg20;

    const/16 v10, 0x9

    const-string v11, "uz"

    const-string v12, "UZBEK"

    invoke-direct {v9, v12, v10, v11}, Lqg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v9}, [Lqg20;

    move-result-object v2

    sput-object v2, Lqg20;->g:[Lqg20;

    new-instance v2, Lfhe;

    new-instance v2, Lnp1;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lnp1;-><init>(I)V

    sput-object v2, Lqg20;->b:Lnp1;

    filled-new-array {v0, v1, v9, v7}, [Lqg20;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lqg20;->c:Ljava/util/List;

    filled-new-array {v0, v8}, [Lqg20;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    sput-object v0, Lqg20;->d:Lqg20;

    const/4 v0, 0x5

    const-string v0, "be"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqg20;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqg20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqg20;
    .locals 1

    const/high16 v0, 0x65270000

    move v0, v0

    const-class v0, Lqg20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqg20;

    return-object p0
.end method

.method public static values()[Lqg20;
    .locals 1

    const v0, 0xe193b41

    add-int/lit16 v0, v0, 0x6f36

    add-int/lit16 v0, v0, 0x76fa

    xor-int/lit16 v0, v0, 0x23d7

    sget-object v0, Lqg20;->g:[Lqg20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqg20;

    return-object v0
.end method
