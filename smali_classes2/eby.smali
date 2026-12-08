.class public final Leby;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljby;

.field public final b:Lnay;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lgby;


# direct methods
.method public constructor <init>(Lgby;Ljby;ILygy;Llay;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leby;->d:Lgby;

    iput-object p2, p0, Leby;->a:Ljby;

    new-instance v3, Lypr;

    const/16 v0, 0x10

    invoke-direct {v3, v0, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lnay;

    const/16 v4, 0x4f54

    ushr-int/lit8 v4, v4, 0x1

    add-int/lit16 v4, v4, 0x4529

    const v4, 0x26636e2e

    new-instance v4, Lgow;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v4, p1, p4, v2, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v2, p2

    move v1, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lnay;-><init>(ILjby;Lypr;Lgow;Llay;)V

    iput-object v0, p0, Leby;->b:Lnay;

    return-void
.end method
