.class public final synthetic Lzaa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Le8a;Ljava/util/concurrent/ScheduledExecutorService;Liz20;Lsql;Lq0f;Z)V
    .locals 1

    nop

    const v0, 0x1d5db94c

    const/4 v0, 0x0

    iput v0, p0, Lzaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzaa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzaa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzaa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzaa;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzaa;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzaa;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lzaa;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lykl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x255d

    const/4 v0, 0x1

    iput v0, p0, Lzaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzaa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzaa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzaa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzaa;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzaa;->g:Ljava/lang/Object;

    iput-boolean p7, p0, Lzaa;->b:Z

    iput-object p1, p0, Lzaa;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLsb00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lrv8;)V
    .locals 1

    const v0, 0x27c81eeb

    const/4 v0, 0x2

    iput v0, p0, Lzaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzaa;->b:Z

    iput-object p2, p0, Lzaa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzaa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzaa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzaa;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzaa;->g:Ljava/lang/Object;

    iput-object p7, p0, Lzaa;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lzaa;->a:I

    iget-boolean v2, v0, Lzaa;->b:Z

    iget-object v3, v0, Lzaa;->h:Ljava/lang/Object;

    iget-object v4, v0, Lzaa;->g:Ljava/lang/Object;

    iget-object v5, v0, Lzaa;->f:Ljava/lang/Object;

    iget-object v6, v0, Lzaa;->e:Ljava/lang/Object;

    iget-object v7, v0, Lzaa;->d:Ljava/lang/Object;

    iget-object v8, v0, Lzaa;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lsb00;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lrv8;

    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    new-instance v1, Lcek;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v4}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, Lq9z;->a:[Lqjj;

    sget-object v2, La9z;->v:Lr9z;

    const v4, 0x170c388f

    shl-int/lit8 v4, v4, 0x11

    new-instance v4, Lva;

    invoke-direct {v4, v7, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v0, v2, v4}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lsb00;->c()Lwb00;

    move-result-object v1

    sget-object v2, Lwb00;->c:Lwb00;

    if-ne v1, v2, :cond_0

    new-instance v1, Lnbl;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v8, v3, v8}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v1}, Lq9z;->c(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v1, v8, Lsb00;->d:Llo0;

    invoke-virtual {v1}, Llo0;->o()Lw3m;

    move-result-object v1

    iget-object v1, v1, Lw3m;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ll6m;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v3, v2}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, Lq9z;->a(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v3

    check-cast v16, Lykl;

    move-object/from16 v10, p1

    check-cast v10, Lnve;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "widget:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lqve;

    iget-boolean v15, v0, Lzaa;->b:Z

    invoke-direct/range {v9 .. v16}, Lqve;-><init>(Lnve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLykl;)V

    invoke-virtual {v10, v8, v1, v9}, Lnve;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Lokhttp3/OkHttpClient;

    check-cast v7, Le8a;

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v5, Liz20;

    check-cast v4, Lsql;

    check-cast v3, Lq0f;

    move-object/from16 v0, p1

    check-cast v0, Lr0f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lr0f;->a:Lokhttp3/OkHttpClient;

    iput-object v7, v0, Lr0f;->b:Lltm;

    iput-object v6, v0, Lr0f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v0, Lr0f;->d:Lqb40;

    iput-object v4, v0, Lr0f;->e:Lftk;

    iput-object v3, v0, Lr0f;->f:Lq0f;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lr0f;->g:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
