.class public final Luf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf;

.field public final b:Lyoi;

.field public final c:Loma;


# direct methods
.method public constructor <init>(Lzf;Lyoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->a:Lzf;

    iput-object p2, p0, Luf;->b:Lyoi;

    iget-object p1, p1, Lzf;->e:Loma;

    iput-object p1, p0, Luf;->c:Loma;

    return-void
.end method
