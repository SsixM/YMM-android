.class public final Lsbm;
.super Lcl9;


# instance fields
.field public final d:Lpcm;

.field public e:Lsql;


# direct methods
.method public constructor <init>(Lpcm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbm;->d:Lpcm;

    return-void
.end method


# virtual methods
.method public final g([B)Lgrk;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsbm;->e:Lsql;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lgrk;

    return-object p0

    :cond_0
    iget-object v0, p0, Lsbm;->d:Lpcm;

    invoke-virtual {v0, p1}, Lpcm;->g([B)Lgrk;

    move-result-object v0

    new-instance v1, Lsql;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0xf

    neg-int v2, v2

    const/4 v2, 0x5

    invoke-direct {v1, p1, v0, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lsbm;->e:Lsql;

    return-object v0
.end method
