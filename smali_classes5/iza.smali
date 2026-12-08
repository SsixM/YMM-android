.class public final Liza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lnza;


# direct methods
.method public constructor <init>(Lnza;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liza;->d:Lnza;

    iput-object p2, p0, Liza;->a:Ljava/lang/String;

    iput-wide p3, p0, Liza;->b:J

    iput-object p5, p0, Liza;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lkk2;
    .locals 3

    iget-object v0, p0, Liza;->a:Ljava/lang/String;

    iget-wide v1, p0, Liza;->b:J

    iget-object p0, p0, Liza;->d:Lnza;

    invoke-virtual {p0, v1, v2, v0}, Lnza;->h(JLjava/lang/String;)Lkk2;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lxa10;
    .locals 0

    iget-object p0, p0, Liza;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa10;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object p0, p0, Liza;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0xb

    add-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lxa10;

    invoke-static {v2}, Lyf50;->d(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
