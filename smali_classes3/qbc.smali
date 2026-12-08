.class public final Lqbc;
.super Ltwb;


# instance fields
.field public final synthetic a:Lzpr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzpr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbc;->a:Lzpr;

    iput-object p2, p0, Lqbc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lqbc;->a:Lzpr;

    iget-object p0, p0, Lqbc;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lzpr;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lqbc;->a:Lzpr;

    iget-object p0, p0, Lqbc;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lzpr;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ll05;)V
    .locals 0

    iget-object p0, p0, Lqbc;->a:Lzpr;

    invoke-virtual {p0}, Lzpr;->g()V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqbc;->a:Lzpr;

    invoke-virtual {p0}, Lzpr;->g()V

    return-void
.end method

.method public final g(Ljga0;)V
    .locals 0

    iget-object p0, p0, Lqbc;->a:Lzpr;

    invoke-virtual {p0}, Lzpr;->g()V

    return-void
.end method
