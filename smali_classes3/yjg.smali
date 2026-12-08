.class public final Lyjg;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Lxjg;

.field public final synthetic b:Luef;


# direct methods
.method public constructor <init>(Lxjg;Luef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjg;->a:Lxjg;

    iput-object p2, p0, Lyjg;->b:Luef;

    return-void
.end method


# virtual methods
.method public final M(ILyjm;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lyjg;->a:Lxjg;

    invoke-virtual {p1}, Lxjg;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lyjg;->b:Luef;

    invoke-virtual {p1, p0}, Luef;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
