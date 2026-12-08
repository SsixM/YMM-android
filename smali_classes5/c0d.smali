.class public final Lc0d;
.super Le09;


# instance fields
.field public final b:Le09;


# direct methods
.method public constructor <init>(Le09;)V
    .locals 1

    const/16 v0, 0x761

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Le09;-><init>(I)V

    iput-object p1, p0, Lc0d;->b:Le09;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    iget-object p0, p0, Lc0d;->b:Le09;

    invoke-virtual {p0}, Le09;->n()Z

    move-result p0

    return p0
.end method
