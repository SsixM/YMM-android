.class public final enum Lt77;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lol30;

.field public static final enum c:Lt77;

.field public static final enum d:Lt77;

.field public static final enum e:Lt77;

.field public static final enum f:Lt77;

.field public static final enum g:Lt77;

.field public static final enum h:Lt77;

.field public static final enum i:Lt77;

.field public static final synthetic j:[Lt77;

.field public static final synthetic k:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lt77;

    const/4 v1, 0x0

    const-string v2, "fullscreen"

    const-string v3, "FULLSCREEN"

    invoke-direct {v0, v3, v1, v2}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt77;->c:Lt77;

    new-instance v1, Lt77;

    const/4 v2, 0x1

    const-string v3, "bottomsheet"

    const-string v4, "BOTTOMSHEET"

    invoke-direct {v1, v4, v2, v3}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt77;->d:Lt77;

    const/16 v2, 0x39f1

    new-instance v2, Lt77;

    const/4 v3, 0x2

    const-string v4, "banner"

    const-string v5, "BANNER"

    invoke-direct {v2, v5, v3, v4}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lt77;->e:Lt77;

    new-instance v3, Lt77;

    const/4 v4, 0x3

    const-string v5, "deeplink"

    const-string v6, "DEEPLINK"

    invoke-direct {v3, v6, v4, v5}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lt77;->f:Lt77;

    new-instance v4, Lt77;

    const/4 v5, 0x4

    const-string v6, "dynamic_overlay_sheet"

    const-string v7, "DYNAMIC_OVERLAY_SHEET"

    invoke-direct {v4, v7, v5, v6}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lt77;->g:Lt77;

    new-instance v5, Lt77;

    const/4 v6, 0x5

    const-string v7, "toast"

    const-string v8, "TOAST"

    invoke-direct {v5, v8, v6, v7}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lt77;->h:Lt77;

    new-instance v6, Lt77;

    const/4 v7, 0x6

    const-string v8, "barabove"

    const-string v9, "BARABOVE"

    invoke-direct {v6, v9, v7, v8}, Lt77;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lt77;->i:Lt77;

    filled-new-array/range {v0 .. v6}, [Lt77;

    move-result-object v0

    sput-object v0, Lt77;->j:[Lt77;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt77;->k:Lfhe;

    new-instance v0, Lol30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt77;->b:Lol30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt77;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt77;
    .locals 1

    const/high16 v0, 0x336b0000

    not-int v0, v0

    const-class v0, Lt77;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt77;

    return-object p0
.end method

.method public static values()[Lt77;
    .locals 1

    const/high16 v0, 0x25550000

    sget-object v0, Lt77;->j:[Lt77;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt77;

    return-object v0
.end method
