.class public final synthetic Lw56;
.super Ljava/lang/Object;

# interfaces
.implements Lw6w;


# instance fields
.field public final synthetic a:Lx56;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx56;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw56;->a:Lx56;

    iput-object p2, p0, Lw56;->b:Ljava/lang/String;

    iput-object p3, p0, Lw56;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw56;->a:Lx56;

    iget-object v1, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v1, Lwu0;

    iget-object v1, v1, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p0, Lw56;->b:Ljava/lang/String;

    iget-object p0, p0, Lw56;->c:[Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    iget-object v0, v0, Lx56;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
