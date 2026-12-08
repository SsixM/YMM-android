.class public final synthetic Lw0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:Lstk;

.field public final synthetic b:Ldlm;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    iput-object p1, p0, Lw0a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw0a;->a:Lstk;

    iput-object p3, p0, Lw0a;->b:Ldlm;

    iput-object p4, p0, Lw0a;->c:Ljava/io/IOException;

    iput-boolean p5, p0, Lw0a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lw0a;->e:Ljava/lang/Object;

    check-cast v0, Lr0;

    move-object v1, p1

    check-cast v1, Lktm;

    iget v2, v0, Lr0;->a:I

    iget-object p1, v0, Lr0;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Letm;

    iget-object v4, p0, Lw0a;->a:Lstk;

    iget-object v5, p0, Lw0a;->b:Ldlm;

    iget-object v6, p0, Lw0a;->c:Ljava/io/IOException;

    iget-boolean v7, p0, Lw0a;->d:Z

    invoke-interface/range {v1 .. v7}, Lktm;->s(ILetm;Lstk;Ldlm;Ljava/io/IOException;Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lw0a;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lll0;

    iget-boolean v6, p0, Lw0a;->d:Z

    move-object v1, p1

    check-cast v1, Lml0;

    iget-object v3, p0, Lw0a;->a:Lstk;

    iget-object v4, p0, Lw0a;->b:Ldlm;

    iget-object v5, p0, Lw0a;->c:Ljava/io/IOException;

    invoke-interface/range {v1 .. v6}, Lml0;->k(Lll0;Lstk;Ldlm;Ljava/io/IOException;Z)V

    return-void
.end method
