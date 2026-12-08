.class public final Laxf;
.super Ljava/lang/Object;

# interfaces
.implements Lame;


# instance fields
.field public final a:Ltxf;

.field public final b:Lp00;

.field public final c:Ly1t;

.field public final d:Llss;


# direct methods
.method public constructor <init>(Ltxf;Lp00;Ly1t;Llss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxf;->a:Ltxf;

    iput-object p2, p0, Laxf;->b:Lp00;

    iput-object p3, p0, Laxf;->c:Ly1t;

    iput-object p4, p0, Laxf;->d:Llss;

    return-void
.end method


# virtual methods
.method public final a(Ln9e;)Lzle;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laxf;->a:Ltxf;

    invoke-virtual {v0, p1}, Ltxf;->h(Ln9e;)Lo9e;

    move-result-object p1

    iget-object v1, p0, Laxf;->c:Ly1t;

    invoke-virtual {v1, p1}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii8;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x51

    add-int/lit16 v1, v1, 0x40fd

    new-instance v1, Lzwf;

    iget-object v2, p0, Laxf;->b:Lp00;

    iget-object p0, p0, Laxf;->d:Llss;

    invoke-direct {v1, v0, v2, p1, p0}, Lzwf;-><init>(Ltxf;Lp00;Lii8;Llss;)V

    return-object v1
.end method
