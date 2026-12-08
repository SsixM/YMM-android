.class public final Lnf80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public final b:Lu4o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3ebe0000    # 0.37109375f

    nop

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lnf80;->a:Lk6o;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    iput-object v0, p0, Lnf80;->b:Lu4o;

    return-void
.end method
