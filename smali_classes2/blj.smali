.class public abstract Lblj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lalj;->b:I

    new-instance v0, Ls69;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ls69;-><init>(I)V

    const/16 v1, 0x6c93

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x62

    new-instance v1, Ledd;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, Ledd;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lblj;->a:Ledd;

    return-void
.end method
