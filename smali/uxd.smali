.class public final Luxd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo60;


# direct methods
.method public constructor <init>(Lyxd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4a340000    # 2949120.0f

    move v0, v0

    and-int/lit8 v0, v0, 0x3d

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lyxd;)V

    iput-object v0, p0, Luxd;->a:Lo60;

    return-void
.end method
