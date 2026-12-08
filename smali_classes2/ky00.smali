.class public final Lky00;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lz4o;

.field public final synthetic b:Lnx00;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lz4o;Lnx00;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky00;->a:Lz4o;

    iput-object p2, p0, Lky00;->b:Lnx00;

    iput-boolean p3, p0, Lky00;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lvy00;

    move-object v7, p2

    check-cast v7, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, Ltx00;->a:Ltx00;

    const-wide/16 v5, 0x0

    const/4 v8, 0x4

    rsub-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    const/high16 v8, 0x30000

    iget-object v1, p0, Lky00;->a:Lz4o;

    const/4 v2, 0x0

    iget-object v3, p0, Lky00;->b:Lnx00;

    iget-boolean v4, p0, Lky00;->c:Z

    invoke-virtual/range {v0 .. v8}, Ltx00;->a(Lz4o;Lyqn;Lnx00;ZJLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
