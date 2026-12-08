.class public final Loph;
.super Labg;


# instance fields
.field public final b:Lo2n;


# direct methods
.method public constructor <init>(Lo2n;Ly26;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Labg;-><init>(Ly26;)V

    iput-object p1, p0, Loph;->b:Lo2n;

    return-void
.end method


# virtual methods
.method public final f(Lt2z;Lo2n;)V
    .locals 1

    iget-object v0, p0, Loph;->b:Lo2n;

    invoke-virtual {p2, v0}, Lo2n;->e(Lo2n;)V

    invoke-super {p0, p1, p2}, Lbbg;->f(Lt2z;Lo2n;)V

    return-void
.end method
