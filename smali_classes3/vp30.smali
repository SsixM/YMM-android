.class public final Lvp30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x605d

    neg-int v0, v0

    move v0, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lvp30;->a:Lk6o;

    return-void
.end method
