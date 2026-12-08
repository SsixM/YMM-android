.class public final Lq860;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:Lu860;


# direct methods
.method public constructor <init>(Lu860;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq860;->a:Lu860;

    return-void
.end method


# virtual methods
.method public final onStart(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq860;->a:Lu860;

    const/16 p1, 0x7187

    add-int/lit8 p1, p1, 0x65

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu860;->d:Z

    return-void
.end method
