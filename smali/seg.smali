.class public final synthetic Lseg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Ljf20;

.field public final synthetic b:Ldp;


# direct methods
.method public synthetic constructor <init>(Ljf20;Ldp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseg;->a:Ljf20;

    iput-object p2, p0, Lseg;->b:Ldp;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const/4 v0, 0x7

    sget v0, Lveg;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lseg;->b:Ldp;

    invoke-static {v0, p1}, Luq40;->g0(Ldp;Landroid/database/sqlite/SQLiteDatabase;)Lreg;

    move-result-object p1

    iget-object p0, p0, Lseg;->a:Ljf20;

    invoke-virtual {p0, p1}, Ljf20;->c(Lif20;)V

    return-void
.end method
