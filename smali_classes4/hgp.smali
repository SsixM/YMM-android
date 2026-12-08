.class public final enum Lhgp;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lfjk;

.field public static final enum c:Lhgp;

.field public static final synthetic d:[Lhgp;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhgp;

    const-string v1, "APP_STORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lhgp;

    const-string v2, "GOOGLE_PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lhgp;

    const-string v3, "MICROSOFT_STORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lhgp;

    const-string v4, "NATIVE_YANDEX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lhgp;

    const-string v5, "PARTNER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lhgp;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lhgp;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lhgp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lhgp;->c:Lhgp;

    filled-new-array/range {v0 .. v6}, [Lhgp;

    move-result-object v0

    sput-object v0, Lhgp;->d:[Lhgp;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhgp;->e:Lfhe;

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhgp;->b:Lfjk;

    const-string v5, "PARTNER"

    const/16 v6, 0x35ad

    nop

    const-string v6, "UNKNOWN"

    const-string v1, "APP_STORE"

    const-string v2, "GOOGLE_PLAY"

    const-string v3, "MICROSOFT_STORE"

    const-string v4, "NATIVE_YANDEX"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhgp;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhgp;
    .locals 1

    const/high16 v0, 0x21930000

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x56a8

    mul-int/lit16 v0, v0, 0x40c1

    const-class v0, Lhgp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhgp;

    return-object p0
.end method

.method public static values()[Lhgp;
    .locals 1

    const/4 v0, 0x0

    const v0, 0x706c4a0c

    sget-object v0, Lhgp;->d:[Lhgp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhgp;

    return-object v0
.end method
