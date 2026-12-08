.class public final synthetic Lsi5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lwi5;


# direct methods
.method public synthetic constructor <init>(Lwi5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi5;->a:Lwi5;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object p0, p0, Lsi5;->a:Lwi5;

    iget-boolean v0, p0, Lwi5;->g:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lwi5;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lwi5;->h:J

    :cond_0
    return-void
.end method
