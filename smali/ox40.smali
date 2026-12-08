.class public final Lox40;
.super Lbp10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbp10<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lox40;",
        "Lbp10;",
        "",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lox40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x368c

    ushr-int/lit8 v0, v0, 0x1e

    new-instance v0, Lox40;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lbp10;-><init>(I)V

    sput-object v0, Lox40;->b:Lox40;

    return-void
.end method
