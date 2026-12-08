.class public abstract Lkyv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Luuf;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-wide v0, 0xff6200eeL

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v2

    new-instance v0, Luuf;

    invoke-direct {v0, v2, v3}, Luuf;-><init>(J)V

    sput-object v0, Lkyv;->a:Luuf;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const v4, 0x3e75c28f    # 0.24f

    const/4 v5, 0x0

    const/4 v6, 0x1

    shl-int/lit8 v6, v6, 0x63

    or-int/lit8 v6, v6, 0x72

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    return-void
.end method
