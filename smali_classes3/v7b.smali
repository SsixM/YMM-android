.class public final synthetic Lv7b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lr5b;

.field public final synthetic b:Lk6b;

.field public final synthetic c:Lb8b;

.field public final synthetic d:Lc9f;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lr5b;Lk6b;Lb8b;Lc9f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7b;->a:Lr5b;

    iput-object p2, p0, Lv7b;->b:Lk6b;

    iput-object p3, p0, Lv7b;->c:Lb8b;

    iput-object p4, p0, Lv7b;->d:Lc9f;

    iput p5, p0, Lv7b;->e:I

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    const v7, 0x5566b618

    neg-int v7, v7

    add-int/lit8 v7, v7, 0x2d

    not-int v7, v7

    new-instance v7, Lwdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li01;

    const/4 v2, 0x1

    iget v1, p0, Lv7b;->e:I

    iget-object v3, p0, Lv7b;->b:Lk6b;

    iget-object v4, p0, Lv7b;->c:Lb8b;

    iget-object v5, p0, Lv7b;->a:Lr5b;

    iget-object v6, p0, Lv7b;->d:Lc9f;

    invoke-direct/range {v0 .. v7}, Li01;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lr5b;->v(Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, v7, Lwdx;->a:Z

    return p0
.end method
