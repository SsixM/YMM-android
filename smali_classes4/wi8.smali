.class public final synthetic Lwi8;
.super Ljava/lang/Object;

# interfaces
.implements Lli8;


# instance fields
.field public final synthetic a:Ltxf;

.field public final synthetic b:Ly1t;

.field public final synthetic c:Llss;


# direct methods
.method public synthetic constructor <init>(Ltxf;Ly1t;Llss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi8;->a:Ltxf;

    iput-object p2, p0, Lwi8;->b:Ly1t;

    iput-object p3, p0, Lwi8;->c:Llss;

    return-void
.end method


# virtual methods
.method public final get(Ln9e;Lvh8;)Lhi8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x120e

    nop

    new-instance p2, Lzs9;

    iget-object v0, p0, Lwi8;->a:Ltxf;

    iget-object v1, p0, Lwi8;->b:Ly1t;

    iget-object p0, p0, Lwi8;->c:Llss;

    invoke-direct {p2, p1, v0, v1, p0}, Lzs9;-><init>(Ln9e;Ltxf;Ly1t;Llss;)V

    return-object p2
.end method
