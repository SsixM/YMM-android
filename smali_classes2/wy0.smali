.class public final synthetic Lwy0;
.super Ljava/lang/Object;

# interfaces
.implements Lltr;


# instance fields
.field public final synthetic a:Ljj40;

.field public final synthetic b:Ls9i;

.field public final synthetic c:Lal4;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ll99;

.field public final synthetic f:Lpe30;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lo260;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljj40;Ls9i;Lal4;Lkotlin/jvm/functions/Function1;Ll99;Lpe30;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0;->a:Ljj40;

    iput-object p2, p0, Lwy0;->b:Ls9i;

    iput-object p3, p0, Lwy0;->c:Lal4;

    iput-object p4, p0, Lwy0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwy0;->e:Ll99;

    iput-object p6, p0, Lwy0;->f:Lpe30;

    iput-object p7, p0, Lwy0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lwy0;->h:Lo260;

    iput-object p9, p0, Lwy0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 10

    new-instance v1, Lr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lwy0;->a:Ljj40;

    iput-object v2, v1, Lr0;->b:Ljava/lang/Object;

    new-instance v0, Lp6o;

    const/16 v3, 0x10

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, v1, Lr0;->c:Ljava/lang/Object;

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v3, p0, Lwy0;->c:Lal4;

    iget-object v4, p0, Lwy0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lwy0;->e:Ll99;

    iget-object v6, p0, Lwy0;->f:Lpe30;

    iget-object v7, p0, Lwy0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lwy0;->h:Lo260;

    iget-object v9, p0, Lwy0;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v9}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(Lr0;Ljj40;Lal4;Lkotlin/jvm/functions/Function1;Ll99;Lpe30;Lkotlin/jvm/functions/Function0;Lo260;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljj40;->d()Lea30;

    move-result-object v1

    invoke-virtual {v2}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-wide v2, v2, Lea30;->d:J

    iget-object p0, p0, Lwy0;->b:Ls9i;

    invoke-static {p1, v1, v2, v3, p0}, Lk39;->c0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLs9i;)V

    const p0, 0x3762c152

    and-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0xb

    new-instance p0, Lwq10;

    invoke-direct {p0, v0, p1}, Lwq10;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Landroid/view/inputmethod/EditorInfo;)V

    return-object p0
.end method
