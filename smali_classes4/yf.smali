.class public final Lyf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbg;->a:Ljava/lang/String;

    iput-object v0, p0, Lyf;->a:Ljava/lang/String;

    iget-object v0, p1, Lbg;->b:Ljava/lang/String;

    iput-object v0, p0, Lyf;->b:Ljava/lang/String;

    iget-object v0, p1, Lbg;->d:Ljava/lang/String;

    iput-object v0, p0, Lyf;->c:Ljava/lang/String;

    iget-object p1, p1, Lbg;->e:Ljava/lang/String;

    iput-object p1, p0, Lyf;->d:Ljava/lang/String;

    return-void
.end method
