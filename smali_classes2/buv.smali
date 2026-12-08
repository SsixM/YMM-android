.class public final synthetic Lbuv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/pm/ResolveInfo;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuv;->a:Landroid/content/Context;

    iput-object p2, p0, Lbuv;->b:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Lbuv;->c:Z

    iput-object p4, p0, Lbuv;->d:Ljava/lang/CharSequence;

    iput-wide p5, p0, Lbuv;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lz830;

    sget-object v0, Lmwp;->v:Ljh7;

    iget-boolean v1, p0, Lbuv;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v5, 0x360d

    or-int/lit16 v5, v5, 0x3cf6

    shr-int/lit8 v5, v5, 0x43

    new-instance v5, Ldf30;

    iget-wide v1, p0, Lbuv;->e:J

    invoke-direct {v5, v1, v2}, Ldf30;-><init>(J)V

    iget-object v1, p0, Lbuv;->a:Landroid/content/Context;

    iget-object v2, p0, Lbuv;->b:Landroid/content/pm/ResolveInfo;

    iget-object v4, p0, Lbuv;->d:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v5}, Ljh7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lz830;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
