.class public final synthetic Lstm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lttm;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lstk;

.field public final synthetic d:Ldlm;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lttm;Landroid/util/Pair;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstm;->a:Lttm;

    iput-object p2, p0, Lstm;->b:Landroid/util/Pair;

    iput-object p3, p0, Lstm;->c:Lstk;

    iput-object p4, p0, Lstm;->d:Ldlm;

    iput-object p5, p0, Lstm;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lstm;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lstm;->a:Lttm;

    iget-object v0, v0, Lttm;->b:Lwtm;

    iget-object v0, v0, Lwtm;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc1a;

    iget-object v0, p0, Lstm;->b:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Letm;

    iget-object v4, p0, Lstm;->c:Lstk;

    iget-object v5, p0, Lstm;->d:Ldlm;

    iget-object v6, p0, Lstm;->e:Ljava/io/IOException;

    iget-boolean v7, p0, Lstm;->f:Z

    invoke-virtual/range {v1 .. v7}, Lc1a;->s(ILetm;Lstk;Ldlm;Ljava/io/IOException;Z)V

    return-void
.end method
