.class public final Lyn40;
.super Ljava/lang/Object;

# interfaces
.implements Ld5r;


# instance fields
.field public final synthetic a:Lr5b;

.field public final synthetic b:Lzn40;


# direct methods
.method public constructor <init>(Lr5b;Lzn40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn40;->a:Lr5b;

    iput-object p2, p0, Lyn40;->b:Lzn40;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lyn40;->a:Lr5b;

    invoke-virtual {v0, p0}, Lr5b;->M(Ld5r;)V

    iget-object p0, p0, Lyn40;->b:Lzn40;

    invoke-virtual {p0}, Lzn40;->c()V

    return-void
.end method
