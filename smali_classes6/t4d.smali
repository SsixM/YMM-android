.class public final Lt4d;
.super Ljga0;


# static fields
.field public static final d:Lvix;


# instance fields
.field public final b:Lyc5;

.field public final c:Lrd5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvix;

    const/4 v1, 0x7

    move v1, v1

    shl-int/lit8 v1, v1, 0x6a

    and-int/lit16 v1, v1, 0x259a

    new-instance v1, Lf4k;

    const-string v2, "recently_played_id"

    const-string v3, "RECENTLY_PLAYED"

    invoke-direct {v1, v2, v3}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lsp00;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "landing-blocks/recently-played"

    invoke-direct {v2, v3, v4}, Lsp00;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, Lkc4;->c:Lkc4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lvix;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Ljava/lang/String;Lk94;)V

    sput-object v0, Lt4d;->d:Lvix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyc5;Lrd5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lt4d;->b:Lyc5;

    iput-object p3, p0, Lt4d;->c:Lrd5;

    return-void
.end method
