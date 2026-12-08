.class public final Lw89;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x3e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lw89;->a:Lk6o;

    return-void
.end method
