.class public final Lts40;
.super Ljava/lang/Object;

# interfaces
.implements Lvs40;
.implements Lgp10;


# instance fields
.field public final a:Lyf2;


# direct methods
.method public constructor <init>(Lyf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts40;->a:Lyf2;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lts40;->a:Lyf2;

    iget-boolean p0, p0, Lyf2;->e:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lts40;->a:Lyf2;

    iget-object p0, p0, Lyf2;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
